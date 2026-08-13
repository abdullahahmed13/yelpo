.class public final Lcom/yelp/android/v51/l;
.super Ljava/lang/Object;
.source "CredentialsComponent.kt"


# direct methods
.method public static final a(Lcom/yelp/android/messaging/panels/CredentialType;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/messaging/panels/CredentialType;",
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, 0x35d09912

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 13
    .line 14
    .line 15
    move-result-object v9

    .line 16
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v9, v3}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int/2addr v3, v2

    .line 30
    invoke-virtual {v9, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v3, v4

    .line 42
    and-int/lit8 v4, v3, 0x13

    .line 43
    .line 44
    const/16 v5, 0x12

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x1

    .line 48
    if-eq v4, v5, :cond_2

    .line 49
    .line 50
    move v4, v7

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v4, v6

    .line 53
    :goto_2
    and-int/2addr v3, v7

    .line 54
    invoke-virtual {v9, v3, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_7

    .line 59
    .line 60
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 61
    .line 62
    const/high16 v4, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-static {v3, v4}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    sget v3, Lcom/yelp/android/ut0/d;->d:F

    .line 69
    .line 70
    invoke-static {v3}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const v3, 0x7f0605cb

    .line 75
    .line 76
    .line 77
    invoke-static {v9, v3}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    invoke-static {v7, v8, v9}, Lcom/yelp/android/h3/v0;->b(JLcom/yelp/android/l3/o;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v10

    .line 85
    sget-wide v12, Lcom/yelp/android/h4/k1;->h:J

    .line 86
    .line 87
    const v3, 0x3ec28f5c    # 0.38f

    .line 88
    .line 89
    .line 90
    invoke-static {v10, v11, v3}, Lcom/yelp/android/h4/k1;->c(JF)J

    .line 91
    .line 92
    .line 93
    move-result-wide v14

    .line 94
    sget-object v3, Lcom/yelp/android/h3/v0;->a:Lcom/yelp/android/l3/x4;

    .line 95
    .line 96
    invoke-virtual {v9, v3}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lcom/yelp/android/h3/s0;

    .line 101
    .line 102
    invoke-static {v3}, Lcom/yelp/android/b4/r;->d(Lcom/yelp/android/h3/s0;)Lcom/yelp/android/h3/j0;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const-wide/16 v16, 0x10

    .line 107
    .line 108
    cmp-long v18, v7, v16

    .line 109
    .line 110
    if-eqz v18, :cond_3

    .line 111
    .line 112
    :goto_3
    move-wide/from16 v19, v7

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_3
    iget-wide v7, v3, Lcom/yelp/android/h3/j0;->a:J

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :goto_4
    cmp-long v7, v10, v16

    .line 119
    .line 120
    if-eqz v7, :cond_4

    .line 121
    .line 122
    :goto_5
    move-wide/from16 v21, v10

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_4
    iget-wide v10, v3, Lcom/yelp/android/h3/j0;->b:J

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :goto_6
    cmp-long v7, v12, v16

    .line 129
    .line 130
    if-eqz v7, :cond_5

    .line 131
    .line 132
    :goto_7
    move-wide/from16 v23, v12

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_5
    iget-wide v12, v3, Lcom/yelp/android/h3/j0;->c:J

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :goto_8
    cmp-long v7, v14, v16

    .line 139
    .line 140
    if-eqz v7, :cond_6

    .line 141
    .line 142
    :goto_9
    move-wide/from16 v25, v14

    .line 143
    .line 144
    goto :goto_a

    .line 145
    :cond_6
    iget-wide v14, v3, Lcom/yelp/android/h3/j0;->d:J

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :goto_a
    new-instance v18, Lcom/yelp/android/h3/j0;

    .line 149
    .line 150
    invoke-direct/range {v18 .. v26}, Lcom/yelp/android/h3/j0;-><init>(JJJJ)V

    .line 151
    .line 152
    .line 153
    int-to-float v3, v6

    .line 154
    const/16 v6, 0x3e

    .line 155
    .line 156
    invoke-static {v6, v3}, Lcom/yelp/android/b4/r;->b(IF)Lcom/yelp/android/h3/m0;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    new-instance v3, Lcom/yelp/android/v51/j;

    .line 161
    .line 162
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/v51/j;-><init>(Lcom/yelp/android/messaging/panels/CredentialType;Lcom/yelp/android/i72/a;)V

    .line 163
    .line 164
    .line 165
    const v6, 0x2c1c5a04

    .line 166
    .line 167
    .line 168
    invoke-static {v6, v3, v9}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    const v10, 0x30006

    .line 173
    .line 174
    .line 175
    const/16 v11, 0x10

    .line 176
    .line 177
    move-object/from16 v6, v18

    .line 178
    .line 179
    invoke-static/range {v4 .. v11}, Lcom/yelp/android/h3/r0;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/h3/j0;Lcom/yelp/android/h3/m0;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 180
    .line 181
    .line 182
    goto :goto_b

    .line 183
    :cond_7
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->l()V

    .line 184
    .line 185
    .line 186
    :goto_b
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    if-eqz v3, :cond_8

    .line 191
    .line 192
    new-instance v4, Lcom/yelp/android/v51/k;

    .line 193
    .line 194
    invoke-direct {v4, v0, v1, v2}, Lcom/yelp/android/v51/k;-><init>(Lcom/yelp/android/messaging/panels/CredentialType;Lcom/yelp/android/i72/a;I)V

    .line 195
    .line 196
    .line 197
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 198
    .line 199
    :cond_8
    return-void
.end method

.method public static final b(ILcom/yelp/android/a4/l;Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V
    .locals 28

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "onCtaClick"

    .line 10
    .line 11
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v4, 0x392c34ab

    .line 15
    .line 16
    .line 17
    move-object/from16 v5, p4

    .line 18
    .line 19
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v5, 0x2

    .line 32
    :goto_0
    or-int/2addr v5, v0

    .line 33
    invoke-virtual {v4, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/16 v7, 0x100

    .line 38
    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    move v6, v7

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v6, 0x80

    .line 44
    .line 45
    :goto_1
    or-int/2addr v5, v6

    .line 46
    and-int/lit16 v6, v5, 0x93

    .line 47
    .line 48
    const/16 v8, 0x92

    .line 49
    .line 50
    const/4 v9, 0x1

    .line 51
    const/4 v10, 0x0

    .line 52
    if-eq v6, v8, :cond_2

    .line 53
    .line 54
    move v6, v9

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v6, v10

    .line 57
    :goto_2
    and-int/lit8 v8, v5, 0x1

    .line 58
    .line 59
    invoke-virtual {v4, v8, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_a

    .line 64
    .line 65
    sget-object v6, Lcom/yelp/android/a4/d$a;->n:Lcom/yelp/android/a4/f$a;

    .line 66
    .line 67
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 68
    .line 69
    const/16 v11, 0x30

    .line 70
    .line 71
    invoke-static {v8, v6, v4, v11}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    iget-wide v11, v4, Lcom/yelp/android/l3/t;->T:J

    .line 76
    .line 77
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    invoke-static {v1, v4}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    sget-object v13, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 90
    .line 91
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v13, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->k()V

    .line 97
    .line 98
    .line 99
    iget-boolean v14, v4, Lcom/yelp/android/l3/t;->S:Z

    .line 100
    .line 101
    if-eqz v14, :cond_3

    .line 102
    .line 103
    invoke-virtual {v4, v13}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_3
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->g()V

    .line 108
    .line 109
    .line 110
    :goto_3
    sget-object v13, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 111
    .line 112
    invoke-static {v13, v4, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v6, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 116
    .line 117
    invoke-static {v6, v4, v11}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    sget-object v8, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 125
    .line 126
    invoke-static {v4, v6, v8}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 127
    .line 128
    .line 129
    sget-object v6, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 130
    .line 131
    invoke-static {v6, v4}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 132
    .line 133
    .line 134
    sget-object v6, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 135
    .line 136
    invoke-static {v6, v4, v12}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const v6, 0xc7b79a

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    move v8, v10

    .line 150
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    sget-object v12, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 155
    .line 156
    if-eqz v11, :cond_9

    .line 157
    .line 158
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    add-int/lit8 v13, v8, 0x1

    .line 163
    .line 164
    if-ltz v8, :cond_8

    .line 165
    .line 166
    check-cast v11, Lcom/yelp/android/messaging/panels/CredentialType;

    .line 167
    .line 168
    and-int/lit16 v14, v5, 0x380

    .line 169
    .line 170
    if-ne v14, v7, :cond_4

    .line 171
    .line 172
    move v14, v9

    .line 173
    goto :goto_5

    .line 174
    :cond_4
    move v14, v10

    .line 175
    :goto_5
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    invoke-virtual {v4, v15}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    or-int/2addr v14, v15

    .line 184
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    if-nez v14, :cond_5

    .line 189
    .line 190
    sget-object v14, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 191
    .line 192
    if-ne v15, v14, :cond_6

    .line 193
    .line 194
    :cond_5
    new-instance v15, Lcom/yelp/android/v51/i;

    .line 195
    .line 196
    invoke-direct {v15, v3, v11}, Lcom/yelp/android/v51/i;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/messaging/panels/CredentialType;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v15}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_6
    check-cast v15, Lcom/yelp/android/i72/a;

    .line 203
    .line 204
    invoke-static {v11, v15, v4, v10}, Lcom/yelp/android/v51/l;->a(Lcom/yelp/android/messaging/panels/CredentialType;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 205
    .line 206
    .line 207
    invoke-static {v2}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-eq v8, v11, :cond_7

    .line 212
    .line 213
    const v8, -0x4e6bb49b

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v8}, Lcom/yelp/android/l3/t;->q(I)V

    .line 217
    .line 218
    .line 219
    sget v8, Lcom/yelp/android/ut0/d;->b:F

    .line 220
    .line 221
    invoke-static {v12, v8}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-static {v8, v4}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 226
    .line 227
    .line 228
    :goto_6
    invoke-virtual {v4, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 229
    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_7
    const v8, -0x4e8d0825

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v8}, Lcom/yelp/android/l3/t;->q(I)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :goto_7
    move v8, v13

    .line 240
    goto :goto_4

    .line 241
    :cond_8
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 242
    .line 243
    .line 244
    const/4 v0, 0x0

    .line 245
    throw v0

    .line 246
    :cond_9
    invoke-virtual {v4, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 247
    .line 248
    .line 249
    sget v5, Lcom/yelp/android/ut0/d;->b:F

    .line 250
    .line 251
    invoke-static {v12, v5}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-static {v5, v4}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 256
    .line 257
    .line 258
    const v5, 0x7f13060c

    .line 259
    .line 260
    .line 261
    invoke-static {v4, v5}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    sget-object v6, Lcom/yelp/android/h3/we;->a:Lcom/yelp/android/l3/x4;

    .line 266
    .line 267
    invoke-virtual {v4, v6}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    check-cast v6, Lcom/yelp/android/h3/ue;

    .line 272
    .line 273
    invoke-static {v6}, Lcom/yelp/android/ut0/n;->e(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 274
    .line 275
    .line 276
    move-result-object v22

    .line 277
    const v6, 0x7f0605d5

    .line 278
    .line 279
    .line 280
    invoke-static {v4, v6}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 281
    .line 282
    .line 283
    move-result-wide v7

    .line 284
    new-instance v14, Lcom/yelp/android/w5/g;

    .line 285
    .line 286
    const/4 v6, 0x3

    .line 287
    invoke-direct {v14, v6}, Lcom/yelp/android/w5/g;-><init>(I)V

    .line 288
    .line 289
    .line 290
    const/16 v25, 0x0

    .line 291
    .line 292
    const v26, 0x1fbfa

    .line 293
    .line 294
    .line 295
    const/4 v6, 0x0

    .line 296
    move v11, v9

    .line 297
    const-wide/16 v9, 0x0

    .line 298
    .line 299
    move v12, v11

    .line 300
    const/4 v11, 0x0

    .line 301
    move v15, v12

    .line 302
    const-wide/16 v12, 0x0

    .line 303
    .line 304
    move/from16 v17, v15

    .line 305
    .line 306
    const-wide/16 v15, 0x0

    .line 307
    .line 308
    move/from16 v18, v17

    .line 309
    .line 310
    const/16 v17, 0x0

    .line 311
    .line 312
    move/from16 v19, v18

    .line 313
    .line 314
    const/16 v18, 0x0

    .line 315
    .line 316
    move/from16 v20, v19

    .line 317
    .line 318
    const/16 v19, 0x0

    .line 319
    .line 320
    move/from16 v21, v20

    .line 321
    .line 322
    const/16 v20, 0x0

    .line 323
    .line 324
    move/from16 v23, v21

    .line 325
    .line 326
    const/16 v21, 0x0

    .line 327
    .line 328
    const/16 v24, 0x0

    .line 329
    .line 330
    move/from16 v27, v23

    .line 331
    .line 332
    move-object/from16 v23, v4

    .line 333
    .line 334
    move/from16 v4, v27

    .line 335
    .line 336
    invoke-static/range {v5 .. v26}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v5, v23

    .line 340
    .line 341
    invoke-virtual {v5, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 342
    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_a
    move-object v5, v4

    .line 346
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 347
    .line 348
    .line 349
    :goto_8
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    if-eqz v4, :cond_b

    .line 354
    .line 355
    new-instance v5, Lcom/yelp/android/fp1/k2;

    .line 356
    .line 357
    invoke-direct {v5, v0, v1, v2, v3}, Lcom/yelp/android/fp1/k2;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;)V

    .line 358
    .line 359
    .line 360
    iput-object v5, v4, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 361
    .line 362
    :cond_b
    return-void
.end method
