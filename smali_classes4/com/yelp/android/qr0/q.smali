.class public final Lcom/yelp/android/qr0/q;
.super Ljava/lang/Object;
.source "ContributionCarouselItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/qr0/q$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/rr0/c;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v6, p4

    .line 10
    .line 11
    const-string v0, "data"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onStarsClicked"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onRemindToReviewClicked"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onQuestionAnswerClick"

    .line 27
    .line 28
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "onCardClick"

    .line 32
    .line 33
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v0, 0xa1c657d

    .line 37
    .line 38
    .line 39
    move-object/from16 v5, p6

    .line 40
    .line 41
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    invoke-virtual {v12, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v0, 0x2

    .line 54
    :goto_0
    or-int v0, p7, v0

    .line 55
    .line 56
    invoke-virtual {v12, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    const/16 v5, 0x20

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/16 v5, 0x10

    .line 66
    .line 67
    :goto_1
    or-int/2addr v0, v5

    .line 68
    invoke-virtual {v12, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    const/16 v5, 0x100

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/16 v5, 0x80

    .line 78
    .line 79
    :goto_2
    or-int/2addr v0, v5

    .line 80
    invoke-virtual {v12, v4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_3

    .line 85
    .line 86
    const/16 v5, 0x800

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const/16 v5, 0x400

    .line 90
    .line 91
    :goto_3
    or-int/2addr v0, v5

    .line 92
    invoke-virtual {v12, v6}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_4

    .line 97
    .line 98
    const/16 v5, 0x4000

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    const/16 v5, 0x2000

    .line 102
    .line 103
    :goto_4
    or-int/2addr v0, v5

    .line 104
    const/high16 v5, 0x30000

    .line 105
    .line 106
    or-int/2addr v0, v5

    .line 107
    const v5, 0x12493

    .line 108
    .line 109
    .line 110
    and-int/2addr v5, v0

    .line 111
    const v7, 0x12492

    .line 112
    .line 113
    .line 114
    const/4 v8, 0x1

    .line 115
    if-eq v5, v7, :cond_5

    .line 116
    .line 117
    move v5, v8

    .line 118
    goto :goto_5

    .line 119
    :cond_5
    const/4 v5, 0x0

    .line 120
    :goto_5
    and-int/2addr v0, v8

    .line 121
    invoke-virtual {v12, v0, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    new-instance v4, Lcom/yelp/android/j72/c0;

    .line 128
    .line 129
    invoke-direct {v4}, Lcom/yelp/android/j72/c0;-><init>()V

    .line 130
    .line 131
    .line 132
    iget v0, v1, Lcom/yelp/android/rr0/c;->g:I

    .line 133
    .line 134
    iput v0, v4, Lcom/yelp/android/j72/c0;->a:I

    .line 135
    .line 136
    new-instance v0, Lcom/yelp/android/qr0/g;

    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    invoke-direct {v0, v6, v1, v4, v5}, Lcom/yelp/android/qr0/g;-><init>(Lcom/yelp/android/i72/l;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    const/16 v18, 0xf

    .line 143
    .line 144
    sget-object v13, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 145
    .line 146
    const/4 v14, 0x0

    .line 147
    const/4 v15, 0x0

    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    move-object/from16 v17, v0

    .line 151
    .line 152
    invoke-static/range {v13 .. v18}, Lcom/yelp/android/z1/d1;->c(Lcom/yelp/android/a4/l;ZLjava/lang/String;Lcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    move-object v15, v13

    .line 157
    const v0, 0x7f0705b6

    .line 158
    .line 159
    .line 160
    invoke-static {v12, v0}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-static {v0}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    const v0, 0x7f070882

    .line 169
    .line 170
    .line 171
    invoke-static {v12, v0}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    const/16 v5, 0x3e

    .line 176
    .line 177
    invoke-static {v5, v0}, Lcom/yelp/android/b4/r;->b(IF)Lcom/yelp/android/h3/m0;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    new-instance v0, Lcom/yelp/android/qr0/i;

    .line 182
    .line 183
    move-object v5, v2

    .line 184
    move-object v2, v3

    .line 185
    move-object/from16 v3, p3

    .line 186
    .line 187
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/qr0/i;-><init>(Lcom/yelp/android/rr0/c;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/j72/c0;Lcom/yelp/android/i72/l;)V

    .line 188
    .line 189
    .line 190
    const v1, 0x5e27cdcb

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v0, v12}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    const/high16 v13, 0x30000

    .line 198
    .line 199
    const/16 v14, 0x14

    .line 200
    .line 201
    const/4 v9, 0x0

    .line 202
    invoke-static/range {v7 .. v14}, Lcom/yelp/android/h3/r0;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/h3/j0;Lcom/yelp/android/h3/m0;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_6
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->l()V

    .line 207
    .line 208
    .line 209
    move-object/from16 v15, p5

    .line 210
    .line 211
    :goto_6
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    if-eqz v8, :cond_7

    .line 216
    .line 217
    new-instance v0, Lcom/yelp/android/qr0/j;

    .line 218
    .line 219
    move-object/from16 v1, p0

    .line 220
    .line 221
    move-object/from16 v2, p1

    .line 222
    .line 223
    move-object/from16 v3, p2

    .line 224
    .line 225
    move-object/from16 v4, p3

    .line 226
    .line 227
    move/from16 v7, p7

    .line 228
    .line 229
    move-object v5, v6

    .line 230
    move-object v6, v15

    .line 231
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/qr0/j;-><init>(Lcom/yelp/android/rr0/c;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;I)V

    .line 232
    .line 233
    .line 234
    iput-object v0, v8, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 235
    .line 236
    :cond_7
    return-void
.end method

.method public static final b(Lcom/yelp/android/rr0/c;Lcom/yelp/android/qr0/k;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const v0, 0x7ed1d986

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p4

    .line 13
    .line 14
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    invoke-virtual {v8, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p5, v0

    .line 28
    .line 29
    invoke-virtual {v8, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_1

    .line 34
    .line 35
    const/16 v7, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v7, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v7

    .line 41
    invoke-virtual {v8, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    const/16 v7, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v7, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v7

    .line 53
    invoke-virtual {v8, v4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_3

    .line 58
    .line 59
    const/16 v7, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v7, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v7

    .line 65
    and-int/lit16 v7, v0, 0x493

    .line 66
    .line 67
    const/16 v10, 0x492

    .line 68
    .line 69
    const/4 v11, 0x1

    .line 70
    const/4 v12, 0x0

    .line 71
    if-eq v7, v10, :cond_4

    .line 72
    .line 73
    move v7, v11

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v7, v12

    .line 76
    :goto_4
    and-int/lit8 v10, v0, 0x1

    .line 77
    .line 78
    invoke-virtual {v8, v10, v7}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_f

    .line 83
    .line 84
    new-instance v7, Lcom/yelp/android/j72/c0;

    .line 85
    .line 86
    invoke-direct {v7}, Lcom/yelp/android/j72/c0;-><init>()V

    .line 87
    .line 88
    .line 89
    iget v10, v1, Lcom/yelp/android/rr0/c;->g:I

    .line 90
    .line 91
    iget-boolean v13, v1, Lcom/yelp/android/rr0/c;->n:Z

    .line 92
    .line 93
    iput v10, v7, Lcom/yelp/android/j72/c0;->a:I

    .line 94
    .line 95
    const v10, 0x7f0705af

    .line 96
    .line 97
    .line 98
    invoke-static {v8, v10}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    const/16 v19, 0xe

    .line 105
    .line 106
    sget-object v14, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 107
    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    invoke-static/range {v14 .. v19}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    move-object/from16 v27, v14

    .line 117
    .line 118
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 119
    .line 120
    sget-object v5, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 121
    .line 122
    invoke-static {v14, v5, v8, v12}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    move-object/from16 v16, v7

    .line 127
    .line 128
    iget-wide v6, v8, Lcom/yelp/android/l3/t;->T:J

    .line 129
    .line 130
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-static {v15, v8}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    sget-object v17, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 143
    .line 144
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v9, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 148
    .line 149
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->k()V

    .line 150
    .line 151
    .line 152
    iget-boolean v10, v8, Lcom/yelp/android/l3/t;->S:Z

    .line 153
    .line 154
    if-eqz v10, :cond_5

    .line 155
    .line 156
    invoke-virtual {v8, v9}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_5
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->g()V

    .line 161
    .line 162
    .line 163
    :goto_5
    sget-object v9, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 164
    .line 165
    invoke-static {v9, v8, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget-object v5, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 169
    .line 170
    invoke-static {v5, v8, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    sget-object v6, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 178
    .line 179
    invoke-static {v8, v5, v6}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 180
    .line 181
    .line 182
    sget-object v5, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 183
    .line 184
    invoke-static {v5, v8}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 185
    .line 186
    .line 187
    sget-object v5, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 188
    .line 189
    invoke-static {v5, v8, v15}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object v5, v1, Lcom/yelp/android/rr0/c;->e:Ljava/lang/String;

    .line 193
    .line 194
    sget-object v6, Lcom/yelp/android/h3/we;->a:Lcom/yelp/android/l3/x4;

    .line 195
    .line 196
    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, Lcom/yelp/android/h3/ue;

    .line 201
    .line 202
    invoke-static {v6}, Lcom/yelp/android/ut0/n;->a(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 203
    .line 204
    .line 205
    move-result-object v28

    .line 206
    sget-object v33, Lcom/yelp/android/p5/e0;->i:Lcom/yelp/android/p5/e0;

    .line 207
    .line 208
    const/16 v45, 0x0

    .line 209
    .line 210
    const v46, 0xfffffb

    .line 211
    .line 212
    .line 213
    const-wide/16 v29, 0x0

    .line 214
    .line 215
    const-wide/16 v31, 0x0

    .line 216
    .line 217
    const/16 v34, 0x0

    .line 218
    .line 219
    const/16 v35, 0x0

    .line 220
    .line 221
    const-wide/16 v36, 0x0

    .line 222
    .line 223
    const-wide/16 v38, 0x0

    .line 224
    .line 225
    const/16 v40, 0x0

    .line 226
    .line 227
    const/16 v41, 0x0

    .line 228
    .line 229
    const-wide/16 v42, 0x0

    .line 230
    .line 231
    const/16 v44, 0x0

    .line 232
    .line 233
    invoke-static/range {v28 .. v46}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 234
    .line 235
    .line 236
    move-result-object v22

    .line 237
    const/16 v25, 0x6180

    .line 238
    .line 239
    const v26, 0x1affe

    .line 240
    .line 241
    .line 242
    const/4 v6, 0x0

    .line 243
    move-object/from16 v23, v8

    .line 244
    .line 245
    const-wide/16 v7, 0x0

    .line 246
    .line 247
    const-wide/16 v9, 0x0

    .line 248
    .line 249
    move v15, v11

    .line 250
    const/4 v11, 0x0

    .line 251
    move/from16 v20, v12

    .line 252
    .line 253
    move/from16 v19, v13

    .line 254
    .line 255
    const-wide/16 v12, 0x0

    .line 256
    .line 257
    const/16 v21, 0x4

    .line 258
    .line 259
    const/4 v14, 0x0

    .line 260
    move/from16 v28, v15

    .line 261
    .line 262
    move-object/from16 v24, v16

    .line 263
    .line 264
    const-wide/16 v15, 0x0

    .line 265
    .line 266
    const/16 v29, 0x100

    .line 267
    .line 268
    const/16 v17, 0x2

    .line 269
    .line 270
    const v30, 0x7f0705af

    .line 271
    .line 272
    .line 273
    const/16 v18, 0x0

    .line 274
    .line 275
    move/from16 v31, v19

    .line 276
    .line 277
    const/16 v19, 0x1

    .line 278
    .line 279
    move/from16 v32, v20

    .line 280
    .line 281
    const/16 v20, 0x0

    .line 282
    .line 283
    move/from16 v33, v21

    .line 284
    .line 285
    const/16 v21, 0x0

    .line 286
    .line 287
    move-object/from16 v34, v24

    .line 288
    .line 289
    const/16 v24, 0x0

    .line 290
    .line 291
    move/from16 p4, v0

    .line 292
    .line 293
    move/from16 v0, v30

    .line 294
    .line 295
    move/from16 v47, v31

    .line 296
    .line 297
    move-object/from16 v3, v34

    .line 298
    .line 299
    invoke-static/range {v5 .. v26}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v8, v23

    .line 303
    .line 304
    iget-object v5, v1, Lcom/yelp/android/rr0/c;->f:Ljava/lang/String;

    .line 305
    .line 306
    const v6, 0x7f060588

    .line 307
    .line 308
    .line 309
    invoke-static {v8, v6}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 310
    .line 311
    .line 312
    move-result-wide v6

    .line 313
    const v9, 0x7f0705b4

    .line 314
    .line 315
    .line 316
    invoke-static {v8, v9}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 317
    .line 318
    .line 319
    move-result v22

    .line 320
    invoke-static {v8, v0}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 321
    .line 322
    .line 323
    move-result v24

    .line 324
    const/16 v25, 0x5

    .line 325
    .line 326
    const/16 v21, 0x0

    .line 327
    .line 328
    const/16 v23, 0x0

    .line 329
    .line 330
    move-object/from16 v20, v27

    .line 331
    .line 332
    invoke-static/range {v20 .. v25}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    sget-object v9, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 337
    .line 338
    invoke-static {v9}, Lcom/yelp/android/ut0/n;->e(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 339
    .line 340
    .line 341
    move-result-object v22

    .line 342
    const/16 v25, 0x180

    .line 343
    .line 344
    const v26, 0x1eff8

    .line 345
    .line 346
    .line 347
    const-wide/16 v9, 0x0

    .line 348
    .line 349
    const/16 v19, 0x0

    .line 350
    .line 351
    const/16 v20, 0x0

    .line 352
    .line 353
    const/16 v21, 0x0

    .line 354
    .line 355
    const/16 v24, 0x0

    .line 356
    .line 357
    move-object/from16 v23, v8

    .line 358
    .line 359
    move-wide v7, v6

    .line 360
    move-object v6, v0

    .line 361
    move-object/from16 v0, v27

    .line 362
    .line 363
    invoke-static/range {v5 .. v26}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 364
    .line 365
    .line 366
    new-instance v7, Lcom/yelp/android/qr0/l;

    .line 367
    .line 368
    invoke-direct {v7, v1, v3, v2}, Lcom/yelp/android/qr0/l;-><init>(Lcom/yelp/android/rr0/c;Lcom/yelp/android/j72/c0;Lcom/yelp/android/qr0/k;)V

    .line 369
    .line 370
    .line 371
    const/4 v9, 0x0

    .line 372
    const/4 v10, 0x1

    .line 373
    const/4 v5, 0x0

    .line 374
    const v6, 0x7f1402a5

    .line 375
    .line 376
    .line 377
    move-object/from16 v8, v23

    .line 378
    .line 379
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/jt0/r6;->a(Lcom/yelp/android/a4/l;ILcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 380
    .line 381
    .line 382
    iget-boolean v5, v1, Lcom/yelp/android/rr0/c;->l:Z

    .line 383
    .line 384
    const v11, 0x6f43c752

    .line 385
    .line 386
    .line 387
    if-nez v5, :cond_6

    .line 388
    .line 389
    iget-object v5, v1, Lcom/yelp/android/rr0/c;->b:Lcom/yelp/android/model/reviews/app/YnraActionType;

    .line 390
    .line 391
    sget-object v6, Lcom/yelp/android/model/reviews/app/YnraActionType;->DO_YOU_RECOMMEND_QUESTION:Lcom/yelp/android/model/reviews/app/YnraActionType;

    .line 392
    .line 393
    if-ne v5, v6, :cond_6

    .line 394
    .line 395
    const v5, 0x6fae2f5c

    .line 396
    .line 397
    .line 398
    invoke-virtual {v8, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 399
    .line 400
    .line 401
    new-instance v5, Lcom/yelp/android/qr0/m;

    .line 402
    .line 403
    const/4 v6, 0x0

    .line 404
    invoke-direct {v5, v4, v1, v3, v6}, Lcom/yelp/android/qr0/m;-><init>(Lcom/yelp/android/i72/l;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 405
    .line 406
    .line 407
    new-instance v6, Lcom/yelp/android/qr0/n;

    .line 408
    .line 409
    invoke-direct {v6, v4, v1, v3}, Lcom/yelp/android/qr0/n;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/rr0/c;Lcom/yelp/android/j72/c0;)V

    .line 410
    .line 411
    .line 412
    new-instance v7, Lcom/yelp/android/qr0/o;

    .line 413
    .line 414
    invoke-direct {v7, v4, v1, v3}, Lcom/yelp/android/qr0/o;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/rr0/c;Lcom/yelp/android/j72/c0;)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v23, v8

    .line 418
    .line 419
    const/4 v8, 0x0

    .line 420
    const/4 v10, 0x0

    .line 421
    move-object/from16 v9, v23

    .line 422
    .line 423
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/qr0/k0;->a(Lcom/yelp/android/qr0/m;Lcom/yelp/android/qr0/n;Lcom/yelp/android/qr0/o;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 424
    .line 425
    .line 426
    move-object v8, v9

    .line 427
    const/4 v3, 0x0

    .line 428
    :goto_6
    invoke-virtual {v8, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 429
    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_6
    const/4 v3, 0x0

    .line 433
    invoke-virtual {v8, v11}, Lcom/yelp/android/l3/t;->q(I)V

    .line 434
    .line 435
    .line 436
    goto :goto_6

    .line 437
    :goto_7
    iget-object v5, v1, Lcom/yelp/android/rr0/c;->m:Lcom/yelp/android/experiments/bunsen/ReminderToReviewMode;

    .line 438
    .line 439
    sget-object v6, Lcom/yelp/android/qr0/q$a;->a:[I

    .line 440
    .line 441
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    aget v5, v6, v5

    .line 446
    .line 447
    const/4 v15, 0x1

    .line 448
    if-eq v5, v15, :cond_9

    .line 449
    .line 450
    const/4 v6, 0x2

    .line 451
    if-eq v5, v6, :cond_8

    .line 452
    .line 453
    const/4 v6, 0x3

    .line 454
    if-ne v5, v6, :cond_7

    .line 455
    .line 456
    move/from16 v5, v47

    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 460
    .line 461
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 462
    .line 463
    .line 464
    throw v0

    .line 465
    :cond_8
    const/4 v5, 0x1

    .line 466
    goto :goto_8

    .line 467
    :cond_9
    move v5, v3

    .line 468
    :goto_8
    if-eqz v5, :cond_e

    .line 469
    .line 470
    const v5, 0x6fb6b081

    .line 471
    .line 472
    .line 473
    invoke-virtual {v8, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 474
    .line 475
    .line 476
    move/from16 v5, p4

    .line 477
    .line 478
    and-int/lit16 v6, v5, 0x380

    .line 479
    .line 480
    const/16 v7, 0x100

    .line 481
    .line 482
    if-ne v6, v7, :cond_a

    .line 483
    .line 484
    const/4 v11, 0x1

    .line 485
    goto :goto_9

    .line 486
    :cond_a
    move v11, v3

    .line 487
    :goto_9
    and-int/lit8 v5, v5, 0xe

    .line 488
    .line 489
    const/4 v14, 0x4

    .line 490
    if-ne v5, v14, :cond_b

    .line 491
    .line 492
    const/4 v5, 0x1

    .line 493
    goto :goto_a

    .line 494
    :cond_b
    move v5, v3

    .line 495
    :goto_a
    or-int/2addr v5, v11

    .line 496
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    if-nez v5, :cond_d

    .line 501
    .line 502
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 503
    .line 504
    if-ne v6, v5, :cond_c

    .line 505
    .line 506
    goto :goto_b

    .line 507
    :cond_c
    move-object/from16 v7, p2

    .line 508
    .line 509
    goto :goto_c

    .line 510
    :cond_d
    :goto_b
    new-instance v6, Lcom/yelp/android/ef0/j;

    .line 511
    .line 512
    const/4 v5, 0x1

    .line 513
    move-object/from16 v7, p2

    .line 514
    .line 515
    invoke-direct {v6, v5, v7, v1}, Lcom/yelp/android/ef0/j;-><init>(ILcom/yelp/android/i72/l;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :goto_c
    check-cast v6, Lcom/yelp/android/i72/a;

    .line 522
    .line 523
    const/4 v5, 0x6

    .line 524
    move/from16 v9, v47

    .line 525
    .line 526
    invoke-static {v5, v0, v6, v8, v9}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/compose/a;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;Z)V

    .line 527
    .line 528
    .line 529
    :goto_d
    invoke-virtual {v8, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 530
    .line 531
    .line 532
    const/4 v15, 0x1

    .line 533
    goto :goto_e

    .line 534
    :cond_e
    move-object/from16 v7, p2

    .line 535
    .line 536
    invoke-virtual {v8, v11}, Lcom/yelp/android/l3/t;->q(I)V

    .line 537
    .line 538
    .line 539
    goto :goto_d

    .line 540
    :goto_e
    invoke-virtual {v8, v15}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 541
    .line 542
    .line 543
    goto :goto_f

    .line 544
    :cond_f
    move-object v7, v3

    .line 545
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    .line 546
    .line 547
    .line 548
    :goto_f
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    if-eqz v6, :cond_10

    .line 553
    .line 554
    new-instance v0, Lcom/yelp/android/qr0/p;

    .line 555
    .line 556
    move/from16 v5, p5

    .line 557
    .line 558
    move-object v3, v7

    .line 559
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/qr0/p;-><init>(Lcom/yelp/android/rr0/c;Lcom/yelp/android/qr0/k;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;I)V

    .line 560
    .line 561
    .line 562
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 563
    .line 564
    :cond_10
    return-void
.end method

.method public static final c(Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;Lcom/yelp/android/rr0/c;I)Lcom/yelp/android/rr0/d$c;
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/rr0/d$c;

    .line 2
    .line 3
    iget-object v2, p1, Lcom/yelp/android/rr0/c;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p1, Lcom/yelp/android/rr0/c;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/yelp/android/rr0/c;->i:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const-string v1, "parse(...)"

    .line 14
    .line 15
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget v6, p1, Lcom/yelp/android/rr0/c;->a:I

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    move v5, p2

    .line 22
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/rr0/d$c;-><init>(Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;II)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
