.class public final Lcom/yelp/android/profile/following/b;
.super Ljava/lang/Object;
.source "FollowingFragment.kt"


# direct methods
.method public static final a(Lcom/yelp/android/iz/k;Lcom/yelp/android/h3/la;Lcom/yelp/android/l3/o;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k;",
            "Lcom/yelp/android/h3/la;",
            "Lcom/yelp/android/l3/o;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, -0x74e52385

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p3

    .line 18
    and-int/lit8 v1, v0, 0x13

    .line 19
    .line 20
    const/16 v2, 0x12

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v3

    .line 28
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 29
    .line 30
    invoke-virtual {p2, v2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_6

    .line 35
    .line 36
    new-instance v1, Lcom/yelp/android/profile/following/f$a;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v1, v2}, Lcom/yelp/android/profile/following/f$a;-><init>(Ljava/lang/RuntimeException;)V

    .line 40
    .line 41
    .line 42
    shl-int/lit8 v0, v0, 0x3

    .line 43
    .line 44
    and-int/lit8 v0, v0, 0x70

    .line 45
    .line 46
    or-int/lit8 v0, v0, 0x6

    .line 47
    .line 48
    invoke-interface {p0, v1, p2, v0}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/yelp/android/profile/following/f$a;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/yelp/android/profile/following/f$a;->a:Ljava/lang/Throwable;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    const v1, -0x351c3eac

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 66
    .line 67
    .line 68
    instance-of v1, v0, Lcom/yelp/android/exceptions/ApiException;

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    const v1, -0x351b8376    # -7487045.0f

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 76
    .line 77
    .line 78
    move-object v1, v0

    .line 79
    check-cast v1, Lcom/yelp/android/exceptions/ApiException;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/yelp/android/util/exceptions/YelpException;->a:Lcom/yelp/android/g22/a;

    .line 82
    .line 83
    invoke-interface {v1}, Lcom/yelp/android/g22/a;->getMessageResource()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {p2, v1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p2, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    const v1, -0x351a7e81    # -7520447.5f

    .line 96
    .line 97
    .line 98
    const v4, 0x7f1312c1

    .line 99
    .line 100
    .line 101
    invoke-static {p2, v1, v4, p2, v3}, Lcom/yelp/android/b0/u4;->b(Lcom/yelp/android/l3/t;IILcom/yelp/android/l3/t;Z)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :goto_2
    invoke-virtual {p2, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    if-nez v4, :cond_3

    .line 114
    .line 115
    sget-object v4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 116
    .line 117
    if-ne v5, v4, :cond_4

    .line 118
    .line 119
    :cond_3
    new-instance v5, Lcom/yelp/android/profile/following/b$a;

    .line 120
    .line 121
    invoke-direct {v5, p1, v1, v2}, Lcom/yelp/android/profile/following/b$a;-><init>(Lcom/yelp/android/h3/la;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    check-cast v5, Lcom/yelp/android/i72/p;

    .line 128
    .line 129
    invoke-static {v5, p2, v0}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :goto_3
    invoke-virtual {p2, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_5
    const v0, -0x35975499

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->l()V

    .line 144
    .line 145
    .line 146
    :goto_4
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    if-eqz p2, :cond_7

    .line 151
    .line 152
    new-instance v0, Lcom/yelp/android/gh1/l;

    .line 153
    .line 154
    invoke-direct {v0, p0, p1, p3}, Lcom/yelp/android/gh1/l;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/h3/la;I)V

    .line 155
    .line 156
    .line 157
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 158
    .line 159
    :cond_7
    return-void
.end method

.method public static final b(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, 0x318e6d25

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    invoke-virtual {v10, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v13, 0x4

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move v3, v13

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int/2addr v3, v1

    .line 27
    and-int/lit8 v4, v2, 0x2

    .line 28
    .line 29
    sget-object v5, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    or-int/lit8 v3, v3, 0x30

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    invoke-virtual {v10, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v3, v4

    .line 48
    :goto_2
    and-int/lit8 v4, v3, 0x13

    .line 49
    .line 50
    const/16 v6, 0x12

    .line 51
    .line 52
    const/4 v15, 0x0

    .line 53
    if-eq v4, v6, :cond_3

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move v4, v15

    .line 58
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 59
    .line 60
    invoke-virtual {v10, v6, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_f

    .line 65
    .line 66
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    sget-object v6, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 71
    .line 72
    if-ne v4, v6, :cond_4

    .line 73
    .line 74
    new-instance v4, Lcom/yelp/android/h2/s0;

    .line 75
    .line 76
    invoke-direct {v4, v15, v15}, Lcom/yelp/android/h2/s0;-><init>(II)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v10, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    move-object v8, v4

    .line 83
    check-cast v8, Lcom/yelp/android/h2/s0;

    .line 84
    .line 85
    new-instance v4, Lcom/yelp/android/profile/following/f$b$a;

    .line 86
    .line 87
    sget-object v7, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 88
    .line 89
    invoke-direct {v4, v7}, Lcom/yelp/android/profile/following/f$b$a;-><init>(Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    shl-int/lit8 v7, v3, 0x3

    .line 93
    .line 94
    and-int/lit8 v7, v7, 0x70

    .line 95
    .line 96
    invoke-interface {v0, v4, v10, v7}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    new-instance v9, Lcom/yelp/android/profile/following/f$b$b;

    .line 101
    .line 102
    invoke-direct {v9, v15}, Lcom/yelp/android/profile/following/f$b$b;-><init>(Z)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v9, v10, v7}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    new-instance v11, Lcom/yelp/android/profile/following/f$c;

    .line 110
    .line 111
    invoke-direct {v11, v15, v15}, Lcom/yelp/android/profile/following/f$c;-><init>(II)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, v11, v10, v7}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-interface {v7}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    check-cast v11, Lcom/yelp/android/profile/following/f$c;

    .line 123
    .line 124
    invoke-virtual {v10, v7}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    const/4 v15, 0x0

    .line 133
    if-nez v12, :cond_5

    .line 134
    .line 135
    if-ne v14, v6, :cond_6

    .line 136
    .line 137
    :cond_5
    new-instance v14, Lcom/yelp/android/profile/following/c;

    .line 138
    .line 139
    invoke-direct {v14, v8, v7, v15}, Lcom/yelp/android/profile/following/c;-><init>(Lcom/yelp/android/h2/s0;Lcom/yelp/android/l3/w4;Lkotlin/coroutines/Continuation;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10, v14}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    check-cast v14, Lcom/yelp/android/i72/p;

    .line 146
    .line 147
    invoke-static {v14, v10, v11}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    if-ne v7, v6, :cond_7

    .line 155
    .line 156
    new-instance v7, Lcom/yelp/android/fs1/b;

    .line 157
    .line 158
    new-instance v11, Lcom/yelp/android/gh1/n;

    .line 159
    .line 160
    invoke-direct {v11, v0}, Lcom/yelp/android/gh1/n;-><init>(Lcom/yelp/android/iz/k;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {v7, v8, v11}, Lcom/yelp/android/fs1/b;-><init>(Lcom/yelp/android/h2/s0;Lcom/yelp/android/i72/p;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    check-cast v7, Lcom/yelp/android/fs1/b;

    .line 170
    .line 171
    and-int/lit8 v3, v3, 0xe

    .line 172
    .line 173
    if-ne v3, v13, :cond_8

    .line 174
    .line 175
    const/4 v11, 0x1

    .line 176
    goto :goto_4

    .line 177
    :cond_8
    const/4 v11, 0x0

    .line 178
    :goto_4
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    if-nez v11, :cond_9

    .line 183
    .line 184
    if-ne v12, v6, :cond_a

    .line 185
    .line 186
    :cond_9
    new-instance v12, Lcom/yelp/android/gh1/o;

    .line 187
    .line 188
    const/4 v11, 0x0

    .line 189
    invoke-direct {v12, v0, v11}, Lcom/yelp/android/gh1/o;-><init>(Ljava/lang/Object;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10, v12}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_a
    check-cast v12, Lcom/yelp/android/i72/l;

    .line 196
    .line 197
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    check-cast v11, Lcom/yelp/android/profile/following/f$b$a;

    .line 202
    .line 203
    iget-object v11, v11, Lcom/yelp/android/profile/following/f$b$a;->a:Lcom/yelp/android/ea2/b;

    .line 204
    .line 205
    invoke-interface {v9}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    check-cast v9, Lcom/yelp/android/profile/following/f$b$b;

    .line 210
    .line 211
    iget-boolean v9, v9, Lcom/yelp/android/profile/following/f$b$b;->a:Z

    .line 212
    .line 213
    invoke-static {v5, v7, v15}, Lcom/yelp/android/t4/f;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/t4/a;Lcom/yelp/android/t4/b;)Lcom/yelp/android/a4/l;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    move-object v5, v11

    .line 218
    const/16 v11, 0x6000

    .line 219
    .line 220
    move-object v14, v4

    .line 221
    move-object v4, v12

    .line 222
    const/16 v12, 0x20

    .line 223
    .line 224
    move-object/from16 v16, v6

    .line 225
    .line 226
    move v6, v9

    .line 227
    const/4 v9, 0x0

    .line 228
    move-object/from16 v15, v16

    .line 229
    .line 230
    invoke-static/range {v4 .. v12}, Lcom/yelp/android/bh1/e;->a(Lcom/yelp/android/i72/l;Lcom/yelp/android/ea2/b;ZLcom/yelp/android/a4/l;Lcom/yelp/android/h2/s0;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    if-ne v4, v15, :cond_b

    .line 238
    .line 239
    new-instance v4, Lcom/yelp/android/gh1/p;

    .line 240
    .line 241
    invoke-direct {v4, v8, v14}, Lcom/yelp/android/gh1/p;-><init>(Lcom/yelp/android/h2/s0;Lcom/yelp/android/l3/w4;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v4}, Lcom/yelp/android/l3/j4;->c(Lcom/yelp/android/i72/a;)Lcom/yelp/android/l3/s0;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v10, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_b
    check-cast v4, Lcom/yelp/android/l3/w4;

    .line 252
    .line 253
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    check-cast v4, Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    if-ne v3, v13, :cond_c

    .line 263
    .line 264
    const/4 v14, 0x1

    .line 265
    goto :goto_5

    .line 266
    :cond_c
    const/4 v14, 0x0

    .line 267
    :goto_5
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    if-nez v14, :cond_d

    .line 272
    .line 273
    if-ne v3, v15, :cond_e

    .line 274
    .line 275
    :cond_d
    new-instance v3, Lcom/yelp/android/profile/following/d;

    .line 276
    .line 277
    const/4 v5, 0x0

    .line 278
    invoke-direct {v3, v0, v5}, Lcom/yelp/android/profile/following/d;-><init>(Lcom/yelp/android/iz/k;Lkotlin/coroutines/Continuation;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v10, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_e
    check-cast v3, Lcom/yelp/android/i72/p;

    .line 285
    .line 286
    invoke-static {v3, v10, v4}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_f
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->l()V

    .line 291
    .line 292
    .line 293
    :goto_6
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    if-eqz v3, :cond_10

    .line 298
    .line 299
    new-instance v4, Lcom/yelp/android/gh1/g;

    .line 300
    .line 301
    invoke-direct {v4, v0, v1, v2}, Lcom/yelp/android/gh1/g;-><init>(Lcom/yelp/android/iz/k;II)V

    .line 302
    .line 303
    .line 304
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 305
    .line 306
    :cond_10
    return-void
.end method

.method public static final c(Lcom/yelp/android/iz/k;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V
    .locals 5

    .line 1
    const-string v0, "bus"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onBackPressed"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, -0x4726569

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p3

    .line 28
    and-int/lit8 v1, p3, 0x30

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 33
    .line 34
    invoke-virtual {p2, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const/16 v1, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v1, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v1

    .line 46
    :cond_2
    invoke-virtual {p2, p1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    const/16 v1, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/16 v1, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v1

    .line 58
    and-int/lit16 v1, v0, 0x93

    .line 59
    .line 60
    const/16 v2, 0x92

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x1

    .line 64
    if-eq v1, v2, :cond_4

    .line 65
    .line 66
    move v1, v4

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move v1, v3

    .line 69
    :goto_3
    and-int/2addr v0, v4

    .line 70
    invoke-virtual {p2, v0, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 81
    .line 82
    if-ne v0, v1, :cond_5

    .line 83
    .line 84
    new-instance v0, Lcom/yelp/android/h3/la;

    .line 85
    .line 86
    invoke-direct {v0}, Lcom/yelp/android/h3/la;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    check-cast v0, Lcom/yelp/android/h3/la;

    .line 93
    .line 94
    new-instance v1, Lcom/yelp/android/gh1/f;

    .line 95
    .line 96
    invoke-direct {v1, p1, v0, p0}, Lcom/yelp/android/gh1/f;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/h3/la;Lcom/yelp/android/iz/k;)V

    .line 97
    .line 98
    .line 99
    const v0, -0x2882105

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1, p2}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const/16 v1, 0x30

    .line 107
    .line 108
    invoke-static {v3, v0, p2, v1}, Lcom/yelp/android/ut0/s;->a(ZLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->l()V

    .line 113
    .line 114
    .line 115
    :goto_4
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-eqz p2, :cond_7

    .line 120
    .line 121
    new-instance v0, Lcom/yelp/android/gh1/h;

    .line 122
    .line 123
    invoke-direct {v0, p0, p1, p3}, Lcom/yelp/android/gh1/h;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/i72/a;I)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 127
    .line 128
    :cond_7
    return-void
.end method
