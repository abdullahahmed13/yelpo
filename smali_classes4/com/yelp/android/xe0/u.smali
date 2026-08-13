.class public final Lcom/yelp/android/xe0/u;
.super Ljava/lang/Object;
.source "WantToGoTabContent.kt"


# direct methods
.method public static final a(Lcom/yelp/android/collection/mylists/b$w;Lcom/yelp/android/iz/k;Lcom/yelp/android/h2/s0;Lcom/yelp/android/l3/o;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/collection/mylists/b$w;",
            "Lcom/yelp/android/iz/k;",
            "Lcom/yelp/android/h2/s0;",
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
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v15, p4

    .line 8
    .line 9
    const v2, -0x6271e4ac

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p3

    .line 13
    .line 14
    invoke-interface {v4, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    and-int/lit8 v2, v15, 0x6

    .line 19
    .line 20
    const/4 v4, 0x4

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v12, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move v2, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v15

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v15

    .line 35
    :goto_1
    and-int/lit8 v5, v15, 0x30

    .line 36
    .line 37
    const/16 v6, 0x20

    .line 38
    .line 39
    if-nez v5, :cond_3

    .line 40
    .line 41
    invoke-virtual {v12, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    move v5, v6

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v5

    .line 52
    :cond_3
    and-int/lit16 v5, v15, 0x180

    .line 53
    .line 54
    if-nez v5, :cond_5

    .line 55
    .line 56
    invoke-virtual {v12, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    const/16 v5, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v5, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v2, v5

    .line 68
    :cond_5
    and-int/lit16 v5, v2, 0x93

    .line 69
    .line 70
    const/16 v7, 0x92

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x1

    .line 74
    if-eq v5, v7, :cond_6

    .line 75
    .line 76
    move v5, v9

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    move v5, v8

    .line 79
    :goto_4
    and-int/lit8 v7, v2, 0x1

    .line 80
    .line 81
    invoke-virtual {v12, v7, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_b

    .line 86
    .line 87
    move v5, v2

    .line 88
    sget-object v2, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 89
    .line 90
    and-int/lit8 v7, v5, 0xe

    .line 91
    .line 92
    if-ne v7, v4, :cond_7

    .line 93
    .line 94
    move v4, v9

    .line 95
    goto :goto_5

    .line 96
    :cond_7
    move v4, v8

    .line 97
    :goto_5
    and-int/lit8 v7, v5, 0x70

    .line 98
    .line 99
    if-ne v7, v6, :cond_8

    .line 100
    .line 101
    move v8, v9

    .line 102
    :cond_8
    or-int/2addr v4, v8

    .line 103
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-nez v4, :cond_9

    .line 108
    .line 109
    sget-object v4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 110
    .line 111
    if-ne v6, v4, :cond_a

    .line 112
    .line 113
    :cond_9
    new-instance v6, Lcom/yelp/android/mh/f;

    .line 114
    .line 115
    const/4 v4, 0x2

    .line 116
    invoke-direct {v6, v4, v0, v1}, Lcom/yelp/android/mh/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_a
    move-object v11, v6

    .line 123
    check-cast v11, Lcom/yelp/android/i72/l;

    .line 124
    .line 125
    shr-int/lit8 v4, v5, 0x3

    .line 126
    .line 127
    and-int/lit8 v4, v4, 0x70

    .line 128
    .line 129
    or-int/lit8 v13, v4, 0x6

    .line 130
    .line 131
    const/16 v14, 0x1fc

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v6, 0x0

    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v8, 0x0

    .line 138
    const/4 v9, 0x0

    .line 139
    const/4 v10, 0x0

    .line 140
    invoke-static/range {v2 .. v14}, Lcom/yelp/android/h2/d;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h2/s0;Lcom/yelp/android/f2/q2;ZLandroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/b2/u1;ZLcom/yelp/android/z1/h3;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_b
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->l()V

    .line 145
    .line 146
    .line 147
    :goto_6
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-eqz v2, :cond_c

    .line 152
    .line 153
    new-instance v4, Lcom/yelp/android/xe0/q;

    .line 154
    .line 155
    invoke-direct {v4, v0, v1, v3, v15}, Lcom/yelp/android/xe0/q;-><init>(Lcom/yelp/android/collection/mylists/b$w;Lcom/yelp/android/iz/k;Lcom/yelp/android/h2/s0;I)V

    .line 156
    .line 157
    .line 158
    iput-object v4, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 159
    .line 160
    :cond_c
    return-void
.end method

.method public static final b(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V
    .locals 22

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    const-string v2, "bus"

    .line 4
    .line 5
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, 0x66b71e5f

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 14
    .line 15
    .line 16
    move-result-object v12

    .line 17
    invoke-virtual {v12, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x4

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int v2, p0, v2

    .line 28
    .line 29
    and-int/lit8 v4, v2, 0x13

    .line 30
    .line 31
    const/16 v5, 0x12

    .line 32
    .line 33
    const/4 v14, 0x1

    .line 34
    const/4 v15, 0x0

    .line 35
    if-eq v4, v5, :cond_1

    .line 36
    .line 37
    move v4, v14

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v4, v15

    .line 40
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 41
    .line 42
    invoke-virtual {v12, v5, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_15

    .line 47
    .line 48
    new-instance v4, Lcom/yelp/android/collection/mylists/b$w;

    .line 49
    .line 50
    invoke-direct {v4, v15}, Lcom/yelp/android/collection/mylists/b$w;-><init>(I)V

    .line 51
    .line 52
    .line 53
    shl-int/lit8 v5, v2, 0x3

    .line 54
    .line 55
    and-int/lit8 v5, v5, 0x70

    .line 56
    .line 57
    invoke-interface {v1, v4, v12, v5}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Lcom/yelp/android/collection/mylists/b$w;

    .line 66
    .line 67
    invoke-static {v6, v12}, Lcom/yelp/android/l3/j4;->f(Ljava/lang/Object;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    sget-object v8, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 76
    .line 77
    if-ne v7, v8, :cond_2

    .line 78
    .line 79
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-static {v7}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v12, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    check-cast v7, Lcom/yelp/android/l3/z1;

    .line 89
    .line 90
    invoke-static {v12}, Lcom/yelp/android/h2/u0;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/h2/s0;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-static {v12}, Lcom/yelp/android/j3/r;->d(Lcom/yelp/android/l3/o;)Lcom/yelp/android/j3/y;

    .line 95
    .line 96
    .line 97
    move-result-object v18

    .line 98
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    check-cast v10, Lcom/yelp/android/collection/mylists/b$w;

    .line 103
    .line 104
    iget-object v10, v10, Lcom/yelp/android/collection/mylists/b$w;->a:Lcom/yelp/android/ea2/b;

    .line 105
    .line 106
    invoke-static {v10}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    check-cast v10, Lcom/yelp/android/af0/a;

    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    if-eqz v10, :cond_3

    .line 114
    .line 115
    iget-object v10, v10, Lcom/yelp/android/af0/a;->a:Ljava/lang/String;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    move-object v10, v11

    .line 119
    :goto_2
    invoke-static {v9, v10, v12, v15}, Lcom/yelp/android/ye0/v0;->a(Lcom/yelp/android/h2/s0;Ljava/lang/String;Lcom/yelp/android/l3/o;I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    check-cast v10, Lcom/yelp/android/collection/mylists/b$w;

    .line 127
    .line 128
    iget-object v10, v10, Lcom/yelp/android/collection/mylists/b$w;->c:Lcom/yelp/android/collection/mylists/enums/LoadingState;

    .line 129
    .line 130
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    check-cast v13, Lcom/yelp/android/collection/mylists/b$w;

    .line 135
    .line 136
    iget-object v13, v13, Lcom/yelp/android/collection/mylists/b$w;->e:Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;

    .line 137
    .line 138
    if-eqz v13, :cond_4

    .line 139
    .line 140
    move v13, v14

    .line 141
    goto :goto_3

    .line 142
    :cond_4
    move v13, v15

    .line 143
    :goto_3
    invoke-static {v9, v10, v13, v12, v15}, Lcom/yelp/android/ye0/v0;->b(Lcom/yelp/android/h2/s0;Lcom/yelp/android/collection/mylists/enums/LoadingState;ZLcom/yelp/android/l3/o;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    if-nez v10, :cond_5

    .line 155
    .line 156
    if-ne v13, v8, :cond_6

    .line 157
    .line 158
    :cond_5
    new-instance v13, Lcom/yelp/android/vt0/h;

    .line 159
    .line 160
    invoke-direct {v13, v14, v7, v4}, Lcom/yelp/android/vt0/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v12, v13}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    check-cast v13, Lcom/yelp/android/i72/a;

    .line 167
    .line 168
    sget-object v10, Lcom/yelp/android/l3/a1;->a:Lcom/yelp/android/l3/x0;

    .line 169
    .line 170
    invoke-virtual {v12, v13}, Lcom/yelp/android/l3/t;->N(Lcom/yelp/android/i72/a;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12, v9}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    invoke-virtual {v12, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    or-int/2addr v10, v13

    .line 182
    and-int/lit8 v2, v2, 0xe

    .line 183
    .line 184
    if-ne v2, v3, :cond_7

    .line 185
    .line 186
    move v13, v14

    .line 187
    goto :goto_4

    .line 188
    :cond_7
    move v13, v15

    .line 189
    :goto_4
    or-int/2addr v10, v13

    .line 190
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    if-nez v10, :cond_8

    .line 195
    .line 196
    if-ne v13, v8, :cond_9

    .line 197
    .line 198
    :cond_8
    new-instance v13, Lcom/yelp/android/xe0/t;

    .line 199
    .line 200
    invoke-direct {v13, v9, v1, v6, v11}, Lcom/yelp/android/xe0/t;-><init>(Lcom/yelp/android/h2/s0;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12, v13}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_9
    check-cast v13, Lcom/yelp/android/i72/p;

    .line 207
    .line 208
    invoke-static {v13, v12, v9}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v7}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    check-cast v6, Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v17

    .line 221
    if-ne v2, v3, :cond_a

    .line 222
    .line 223
    move v6, v14

    .line 224
    goto :goto_5

    .line 225
    :cond_a
    move v6, v15

    .line 226
    :goto_5
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    if-nez v6, :cond_b

    .line 231
    .line 232
    if-ne v10, v8, :cond_c

    .line 233
    .line 234
    :cond_b
    new-instance v10, Lcom/yelp/android/xe0/p;

    .line 235
    .line 236
    invoke-direct {v10, v1, v7}, Lcom/yelp/android/xe0/p;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/z1;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v12, v10}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_c
    move-object/from16 v20, v10

    .line 243
    .line 244
    check-cast v20, Lcom/yelp/android/i72/a;

    .line 245
    .line 246
    const/16 v21, 0xc

    .line 247
    .line 248
    const/16 v19, 0x0

    .line 249
    .line 250
    move-object/from16 v16, p1

    .line 251
    .line 252
    invoke-static/range {v16 .. v21}, Lcom/yelp/android/j3/r;->c(Lcom/yelp/android/a4/l;ZLcom/yelp/android/j3/y;ZLcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    sget-object v10, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 257
    .line 258
    invoke-static {v10, v15}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    move-object v13, v4

    .line 263
    iget-wide v3, v12, Lcom/yelp/android/l3/t;->T:J

    .line 264
    .line 265
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-static {v6, v12}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    sget-object v16, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 278
    .line 279
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    sget-object v11, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 283
    .line 284
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->k()V

    .line 285
    .line 286
    .line 287
    iget-boolean v14, v12, Lcom/yelp/android/l3/t;->S:Z

    .line 288
    .line 289
    if-eqz v14, :cond_d

    .line 290
    .line 291
    invoke-virtual {v12, v11}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_d
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->g()V

    .line 296
    .line 297
    .line 298
    :goto_6
    sget-object v14, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 299
    .line 300
    invoke-static {v14, v12, v10}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    sget-object v10, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 304
    .line 305
    invoke-static {v10, v12, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    sget-object v4, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 313
    .line 314
    invoke-static {v12, v3, v4}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 315
    .line 316
    .line 317
    sget-object v3, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 318
    .line 319
    invoke-static {v3, v12}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 320
    .line 321
    .line 322
    sget-object v15, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 323
    .line 324
    invoke-static {v15, v12, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v13}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    check-cast v6, Lcom/yelp/android/collection/mylists/b$w;

    .line 332
    .line 333
    iget-object v6, v6, Lcom/yelp/android/collection/mylists/b$w;->e:Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;

    .line 334
    .line 335
    invoke-interface {v13}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v20

    .line 339
    move-object/from16 v21, v7

    .line 340
    .line 341
    move-object/from16 v7, v20

    .line 342
    .line 343
    check-cast v7, Lcom/yelp/android/collection/mylists/b$w;

    .line 344
    .line 345
    iget-object v7, v7, Lcom/yelp/android/collection/mylists/b$w;->c:Lcom/yelp/android/collection/mylists/enums/LoadingState;

    .line 346
    .line 347
    move-object/from16 v20, v13

    .line 348
    .line 349
    sget-object v13, Lcom/yelp/android/collection/mylists/enums/LoadingState;->LOADING:Lcom/yelp/android/collection/mylists/enums/LoadingState;

    .line 350
    .line 351
    sget-object v0, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 352
    .line 353
    if-ne v7, v13, :cond_f

    .line 354
    .line 355
    invoke-interface/range {v21 .. v21}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    check-cast v7, Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    if-nez v7, :cond_f

    .line 366
    .line 367
    const v2, -0x389aa622

    .line 368
    .line 369
    .line 370
    invoke-virtual {v12, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 371
    .line 372
    .line 373
    sget-object v2, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 374
    .line 375
    const/4 v5, 0x0

    .line 376
    invoke-static {v0, v5}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    iget-wide v5, v12, Lcom/yelp/android/l3/t;->T:J

    .line 381
    .line 382
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    invoke-static {v2, v12}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->k()V

    .line 395
    .line 396
    .line 397
    iget-boolean v7, v12, Lcom/yelp/android/l3/t;->S:Z

    .line 398
    .line 399
    if-eqz v7, :cond_e

    .line 400
    .line 401
    invoke-virtual {v12, v11}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 402
    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_e
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->g()V

    .line 406
    .line 407
    .line 408
    :goto_7
    invoke-static {v14, v12, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v10, v12, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v5, v12, v4, v12, v3}, Lcom/yelp/android/a2/p;->a(ILcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$b;Lcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$a;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v15, v12, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    const/4 v6, 0x0

    .line 421
    const/16 v7, 0x3f

    .line 422
    .line 423
    const/4 v3, 0x0

    .line 424
    const/4 v4, 0x0

    .line 425
    const/4 v5, 0x0

    .line 426
    const-wide/16 v8, 0x0

    .line 427
    .line 428
    const-wide/16 v10, 0x0

    .line 429
    .line 430
    move-object v13, v12

    .line 431
    const/4 v12, 0x0

    .line 432
    invoke-static/range {v3 .. v13}, Lcom/yelp/android/h3/m7;->a(FFIIIJJLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 433
    .line 434
    .line 435
    const/4 v0, 0x1

    .line 436
    invoke-virtual {v13, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 437
    .line 438
    .line 439
    const/4 v5, 0x0

    .line 440
    invoke-virtual {v13, v5}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_c

    .line 444
    .line 445
    :cond_f
    move-object v13, v12

    .line 446
    if-eqz v6, :cond_14

    .line 447
    .line 448
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    check-cast v7, Lcom/yelp/android/collection/mylists/b$w;

    .line 453
    .line 454
    iget-object v7, v7, Lcom/yelp/android/collection/mylists/b$w;->a:Lcom/yelp/android/ea2/b;

    .line 455
    .line 456
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    if-eqz v7, :cond_14

    .line 461
    .line 462
    const v5, -0x38971ea7

    .line 463
    .line 464
    .line 465
    invoke-virtual {v13, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 466
    .line 467
    .line 468
    sget-object v5, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 469
    .line 470
    const/4 v7, 0x0

    .line 471
    invoke-static {v0, v7}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    move-object v12, v6

    .line 476
    iget-wide v6, v13, Lcom/yelp/android/l3/t;->T:J

    .line 477
    .line 478
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    invoke-static {v5, v13}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->k()V

    .line 491
    .line 492
    .line 493
    iget-boolean v9, v13, Lcom/yelp/android/l3/t;->S:Z

    .line 494
    .line 495
    if-eqz v9, :cond_10

    .line 496
    .line 497
    invoke-virtual {v13, v11}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 498
    .line 499
    .line 500
    goto :goto_8

    .line 501
    :cond_10
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->g()V

    .line 502
    .line 503
    .line 504
    :goto_8
    invoke-static {v14, v13, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v10, v13, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v6, v13, v4, v13, v3}, Lcom/yelp/android/a2/p;->a(ILcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$b;Lcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$a;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v15, v13, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    const/4 v0, 0x4

    .line 517
    if-ne v2, v0, :cond_11

    .line 518
    .line 519
    const/4 v0, 0x1

    .line 520
    goto :goto_9

    .line 521
    :cond_11
    const/4 v0, 0x0

    .line 522
    :goto_9
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    if-nez v0, :cond_13

    .line 527
    .line 528
    if-ne v2, v8, :cond_12

    .line 529
    .line 530
    goto :goto_a

    .line 531
    :cond_12
    const/4 v0, 0x1

    .line 532
    goto :goto_b

    .line 533
    :cond_13
    :goto_a
    new-instance v2, Lcom/yelp/android/bj0/m;

    .line 534
    .line 535
    const/4 v0, 0x1

    .line 536
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/bj0/m;-><init>(ILcom/yelp/android/iz/k;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v13, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :goto_b
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 543
    .line 544
    const/4 v3, 0x0

    .line 545
    const/4 v7, 0x0

    .line 546
    invoke-static {v12, v2, v3, v13, v7}, Lcom/yelp/android/we0/v0;->a(Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v13, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v13, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 553
    .line 554
    .line 555
    goto :goto_c

    .line 556
    :cond_14
    const/4 v7, 0x0

    .line 557
    const v0, -0x3892b22f

    .line 558
    .line 559
    .line 560
    invoke-virtual {v13, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 561
    .line 562
    .line 563
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    check-cast v0, Lcom/yelp/android/collection/mylists/b$w;

    .line 568
    .line 569
    invoke-static {v0, v1, v9, v13, v5}, Lcom/yelp/android/xe0/u;->a(Lcom/yelp/android/collection/mylists/b$w;Lcom/yelp/android/iz/k;Lcom/yelp/android/h2/s0;Lcom/yelp/android/l3/o;I)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v13, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 573
    .line 574
    .line 575
    :goto_c
    sget-object v3, Lcom/yelp/android/j3/k;->a:Lcom/yelp/android/j3/k;

    .line 576
    .line 577
    invoke-interface/range {v21 .. v21}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    check-cast v0, Ljava/lang/Boolean;

    .line 582
    .line 583
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    sget-object v0, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 588
    .line 589
    sget-object v2, Lcom/yelp/android/a4/d$a;->b:Lcom/yelp/android/a4/f;

    .line 590
    .line 591
    sget-object v4, Lcom/yelp/android/f2/t;->a:Lcom/yelp/android/f2/t;

    .line 592
    .line 593
    invoke-virtual {v4, v0, v2}, Lcom/yelp/android/f2/t;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;)Lcom/yelp/android/a4/l;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    const/4 v11, 0x0

    .line 598
    move-object v12, v13

    .line 599
    const/4 v13, 0x0

    .line 600
    const-wide/16 v7, 0x0

    .line 601
    .line 602
    const-wide/16 v9, 0x0

    .line 603
    .line 604
    move-object/from16 v4, v18

    .line 605
    .line 606
    invoke-virtual/range {v3 .. v13}, Lcom/yelp/android/j3/k;->a(Lcom/yelp/android/j3/y;ZLcom/yelp/android/a4/l;JJFLcom/yelp/android/l3/o;I)V

    .line 607
    .line 608
    .line 609
    move-object v13, v12

    .line 610
    const/4 v0, 0x1

    .line 611
    invoke-virtual {v13, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 612
    .line 613
    .line 614
    goto :goto_d

    .line 615
    :cond_15
    move-object v13, v12

    .line 616
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->l()V

    .line 617
    .line 618
    .line 619
    :goto_d
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    if-eqz v0, :cond_16

    .line 624
    .line 625
    new-instance v2, Lcom/yelp/android/fi1/c;

    .line 626
    .line 627
    move/from16 v3, p0

    .line 628
    .line 629
    move-object/from16 v4, p1

    .line 630
    .line 631
    invoke-direct {v2, v3, v4, v1}, Lcom/yelp/android/fi1/c;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;)V

    .line 632
    .line 633
    .line 634
    iput-object v2, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 635
    .line 636
    :cond_16
    return-void
.end method
