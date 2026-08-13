.class public final Lcom/yelp/android/profile/followers/b;
.super Ljava/lang/Object;
.source "FollowersFragment.kt"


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
    const v0, -0x182b1b05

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
    new-instance v1, Lcom/yelp/android/profile/followers/g$a;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v1, v2}, Lcom/yelp/android/profile/followers/g$a;-><init>(Ljava/lang/Throwable;)V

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
    check-cast v0, Lcom/yelp/android/profile/followers/g$a;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/yelp/android/profile/followers/g$a;->a:Ljava/lang/Throwable;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    const v1, 0x7fc71792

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
    const v1, 0x7fc7d28a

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
    const v1, 0x7fc8d7bd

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
    new-instance v5, Lcom/yelp/android/profile/followers/b$a;

    .line 120
    .line 121
    invoke-direct {v5, p1, v1, v2}, Lcom/yelp/android/profile/followers/b$a;-><init>(Lcom/yelp/android/h3/la;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    const v0, 0x7f2cb7c7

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
    new-instance v0, Lcom/yelp/android/fh1/y;

    .line 153
    .line 154
    invoke-direct {v0, p0, p1, p3}, Lcom/yelp/android/fh1/y;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/h3/la;I)V

    .line 155
    .line 156
    .line 157
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 158
    .line 159
    :cond_7
    return-void
.end method

.method public static final b(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;I)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k;",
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
    const v2, 0xf00d288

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
    move-result-object v9

    .line 14
    invoke-virtual {v9, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x2

    .line 19
    const/4 v12, 0x4

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v2, v12

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    or-int/2addr v2, v1

    .line 26
    and-int/lit8 v4, v2, 0x3

    .line 27
    .line 28
    const/4 v14, 0x0

    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v14

    .line 34
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 35
    .line 36
    invoke-virtual {v9, v4, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_10

    .line 41
    .line 42
    invoke-static {v9}, Lcom/yelp/android/h2/u0;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/h2/s0;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    new-instance v3, Lcom/yelp/android/profile/followers/g$b$a;

    .line 47
    .line 48
    sget-object v4, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 49
    .line 50
    invoke-direct {v3, v4}, Lcom/yelp/android/profile/followers/g$b$a;-><init>(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    shl-int/lit8 v4, v2, 0x3

    .line 54
    .line 55
    and-int/lit8 v4, v4, 0x70

    .line 56
    .line 57
    invoke-interface {v0, v3, v9, v4}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 58
    .line 59
    .line 60
    move-result-object v15

    .line 61
    new-instance v3, Lcom/yelp/android/profile/followers/g$b$b;

    .line 62
    .line 63
    invoke-direct {v3, v14}, Lcom/yelp/android/profile/followers/g$b$b;-><init>(Z)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v3, v9, v4}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-instance v5, Lcom/yelp/android/profile/followers/g$c;

    .line 71
    .line 72
    invoke-direct {v5, v14, v14}, Lcom/yelp/android/profile/followers/g$c;-><init>(II)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v5, v9, v4}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lcom/yelp/android/profile/followers/g$c;

    .line 84
    .line 85
    invoke-virtual {v9, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-virtual {v9, v7}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    or-int/2addr v6, v8

    .line 94
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    const/4 v10, 0x0

    .line 99
    sget-object v11, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 100
    .line 101
    if-nez v6, :cond_2

    .line 102
    .line 103
    if-ne v8, v11, :cond_3

    .line 104
    .line 105
    :cond_2
    new-instance v8, Lcom/yelp/android/profile/followers/c;

    .line 106
    .line 107
    invoke-direct {v8, v7, v4, v10}, Lcom/yelp/android/profile/followers/c;-><init>(Lcom/yelp/android/h2/s0;Lcom/yelp/android/l3/w4;Lkotlin/coroutines/Continuation;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    check-cast v8, Lcom/yelp/android/i72/p;

    .line 114
    .line 115
    invoke-static {v8, v9, v5}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v7}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    if-nez v4, :cond_4

    .line 127
    .line 128
    if-ne v5, v11, :cond_5

    .line 129
    .line 130
    :cond_4
    new-instance v5, Lcom/yelp/android/fs1/b;

    .line 131
    .line 132
    new-instance v4, Lcom/yelp/android/fh1/z;

    .line 133
    .line 134
    invoke-direct {v4, v0}, Lcom/yelp/android/fh1/z;-><init>(Lcom/yelp/android/iz/k;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v5, v7, v4}, Lcom/yelp/android/fs1/b;-><init>(Lcom/yelp/android/h2/s0;Lcom/yelp/android/i72/p;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    check-cast v5, Lcom/yelp/android/fs1/b;

    .line 144
    .line 145
    invoke-interface {v15}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Lcom/yelp/android/profile/followers/g$b$a;

    .line 150
    .line 151
    iget-object v4, v4, Lcom/yelp/android/profile/followers/g$b$a;->a:Lcom/yelp/android/ea2/b;

    .line 152
    .line 153
    invoke-interface {v3}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lcom/yelp/android/profile/followers/g$b$b;

    .line 158
    .line 159
    iget-boolean v3, v3, Lcom/yelp/android/profile/followers/g$b$b;->a:Z

    .line 160
    .line 161
    sget-object v6, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 162
    .line 163
    invoke-static {v6, v5, v10}, Lcom/yelp/android/t4/f;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/t4/a;Lcom/yelp/android/t4/b;)Lcom/yelp/android/a4/l;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    and-int/lit8 v2, v2, 0xe

    .line 168
    .line 169
    if-ne v2, v12, :cond_6

    .line 170
    .line 171
    const/4 v5, 0x1

    .line 172
    goto :goto_2

    .line 173
    :cond_6
    move v5, v14

    .line 174
    :goto_2
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    if-nez v5, :cond_7

    .line 179
    .line 180
    if-ne v8, v11, :cond_8

    .line 181
    .line 182
    :cond_7
    new-instance v8, Lcom/yelp/android/fh1/a0;

    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    invoke-direct {v8, v0, v5}, Lcom/yelp/android/fh1/a0;-><init>(Ljava/lang/Object;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_8
    check-cast v8, Lcom/yelp/android/i72/l;

    .line 192
    .line 193
    if-ne v2, v12, :cond_9

    .line 194
    .line 195
    const/4 v5, 0x1

    .line 196
    goto :goto_3

    .line 197
    :cond_9
    move v5, v14

    .line 198
    :goto_3
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    if-nez v5, :cond_a

    .line 203
    .line 204
    if-ne v10, v11, :cond_b

    .line 205
    .line 206
    :cond_a
    new-instance v10, Lcom/yelp/android/fh1/q;

    .line 207
    .line 208
    const/4 v5, 0x0

    .line 209
    invoke-direct {v10, v0, v5}, Lcom/yelp/android/fh1/q;-><init>(Ljava/lang/Object;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9, v10}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_b
    check-cast v10, Lcom/yelp/android/i72/l;

    .line 216
    .line 217
    move v5, v3

    .line 218
    move-object v3, v8

    .line 219
    move-object v8, v10

    .line 220
    const/4 v10, 0x0

    .line 221
    move-object/from16 v16, v11

    .line 222
    .line 223
    const/4 v11, 0x0

    .line 224
    move-object/from16 v14, v16

    .line 225
    .line 226
    const/4 v13, 0x0

    .line 227
    invoke-static/range {v3 .. v11}, Lcom/yelp/android/bh1/e;->a(Lcom/yelp/android/i72/l;Lcom/yelp/android/ea2/b;ZLcom/yelp/android/a4/l;Lcom/yelp/android/h2/s0;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    if-ne v3, v14, :cond_c

    .line 235
    .line 236
    new-instance v3, Lcom/yelp/android/bi0/b;

    .line 237
    .line 238
    const/4 v4, 0x1

    .line 239
    invoke-direct {v3, v4, v7, v15}, Lcom/yelp/android/bi0/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v3}, Lcom/yelp/android/l3/j4;->c(Lcom/yelp/android/i72/a;)Lcom/yelp/android/l3/s0;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v9, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_c
    check-cast v3, Lcom/yelp/android/l3/w4;

    .line 250
    .line 251
    invoke-interface {v3}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    if-ne v2, v12, :cond_d

    .line 261
    .line 262
    const/16 v17, 0x1

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_d
    const/16 v17, 0x0

    .line 266
    .line 267
    :goto_4
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    if-nez v17, :cond_e

    .line 272
    .line 273
    if-ne v2, v14, :cond_f

    .line 274
    .line 275
    :cond_e
    new-instance v2, Lcom/yelp/android/profile/followers/d;

    .line 276
    .line 277
    invoke-direct {v2, v0, v13}, Lcom/yelp/android/profile/followers/d;-><init>(Lcom/yelp/android/iz/k;Lkotlin/coroutines/Continuation;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_f
    check-cast v2, Lcom/yelp/android/i72/p;

    .line 284
    .line 285
    invoke-static {v2, v9, v3}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_10
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->l()V

    .line 290
    .line 291
    .line 292
    :goto_5
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    if-eqz v2, :cond_11

    .line 297
    .line 298
    new-instance v3, Lcom/yelp/android/fh1/r;

    .line 299
    .line 300
    invoke-direct {v3, v1, v0}, Lcom/yelp/android/fh1/r;-><init>(ILcom/yelp/android/iz/k;)V

    .line 301
    .line 302
    .line 303
    iput-object v3, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 304
    .line 305
    :cond_11
    return-void
.end method

.method public static final c(Lcom/yelp/android/iz/k;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V
    .locals 19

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
    const-string v3, "bus"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onBackPressed"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, -0xb5a0aed

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int/2addr v4, v2

    .line 36
    and-int/lit8 v5, v2, 0x30

    .line 37
    .line 38
    if-nez v5, :cond_2

    .line 39
    .line 40
    sget-object v5, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 41
    .line 42
    invoke-virtual {v3, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v5, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v4, v5

    .line 54
    :cond_2
    invoke-virtual {v3, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const/16 v5, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v4, v5

    .line 66
    and-int/lit16 v5, v4, 0x93

    .line 67
    .line 68
    const/16 v6, 0x92

    .line 69
    .line 70
    const/4 v7, 0x1

    .line 71
    if-eq v5, v6, :cond_4

    .line 72
    .line 73
    move v5, v7

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/4 v5, 0x0

    .line 76
    :goto_3
    and-int/2addr v4, v7

    .line 77
    invoke-virtual {v3, v4, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_6

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 88
    .line 89
    if-ne v4, v5, :cond_5

    .line 90
    .line 91
    new-instance v4, Lcom/yelp/android/h3/la;

    .line 92
    .line 93
    invoke-direct {v4}, Lcom/yelp/android/h3/la;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    check-cast v4, Lcom/yelp/android/h3/la;

    .line 100
    .line 101
    new-instance v5, Lcom/yelp/android/fh1/p;

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    invoke-direct {v5, v1, v6}, Lcom/yelp/android/fh1/p;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    const v6, 0x337b41cf

    .line 108
    .line 109
    .line 110
    invoke-static {v6, v5, v3}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    new-instance v6, Lcom/yelp/android/fh1/s;

    .line 115
    .line 116
    invoke-direct {v6, v4}, Lcom/yelp/android/fh1/s;-><init>(Lcom/yelp/android/h3/la;)V

    .line 117
    .line 118
    .line 119
    const v7, -0x33502d73    # -9.218161E7f

    .line 120
    .line 121
    .line 122
    invoke-static {v7, v6, v3}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    new-instance v6, Lcom/yelp/android/fh1/t;

    .line 127
    .line 128
    invoke-direct {v6, v0, v4}, Lcom/yelp/android/fh1/t;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/h3/la;)V

    .line 129
    .line 130
    .line 131
    const v4, 0x43eca124

    .line 132
    .line 133
    .line 134
    invoke-static {v4, v6, v3}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    const v17, 0x30000c30

    .line 139
    .line 140
    .line 141
    const/16 v18, 0x1f5

    .line 142
    .line 143
    const/4 v4, 0x0

    .line 144
    const/4 v6, 0x0

    .line 145
    const/4 v8, 0x0

    .line 146
    const/4 v9, 0x0

    .line 147
    const-wide/16 v10, 0x0

    .line 148
    .line 149
    const-wide/16 v12, 0x0

    .line 150
    .line 151
    const/4 v14, 0x0

    .line 152
    move-object/from16 v16, v3

    .line 153
    .line 154
    invoke-static/range {v4 .. v18}, Lcom/yelp/android/h3/e8;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;IJJLcom/yelp/android/f2/v3;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_6
    move-object/from16 v16, v3

    .line 159
    .line 160
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/l3/t;->l()V

    .line 161
    .line 162
    .line 163
    :goto_4
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-eqz v3, :cond_7

    .line 168
    .line 169
    new-instance v4, Lcom/yelp/android/fh1/u;

    .line 170
    .line 171
    invoke-direct {v4, v0, v1, v2}, Lcom/yelp/android/fh1/u;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/i72/a;I)V

    .line 172
    .line 173
    .line 174
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 175
    .line 176
    :cond_7
    return-void
.end method

.method public static final d(Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/l3/o;I)V
    .locals 13

    .line 1
    move/from16 v6, p4

    .line 2
    .line 3
    const v0, 0x3d9ac842

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p3

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 9
    .line 10
    .line 11
    move-result-object v7

    .line 12
    invoke-virtual {v7, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x4

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, v6

    .line 23
    invoke-virtual {v7, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/16 v2, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v2, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v0, v2

    .line 35
    or-int/lit16 v0, v0, 0x80

    .line 36
    .line 37
    and-int/lit16 v2, v0, 0x93

    .line 38
    .line 39
    const/16 v3, 0x92

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v8, 0x1

    .line 43
    if-eq v2, v3, :cond_2

    .line 44
    .line 45
    move v2, v8

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v2, v4

    .line 48
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 49
    .line 50
    invoke-virtual {v7, v3, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_8

    .line 55
    .line 56
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->A0()V

    .line 57
    .line 58
    .line 59
    and-int/lit8 v2, v6, 0x1

    .line 60
    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->h0()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_3
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 71
    .line 72
    .line 73
    and-int/lit16 v0, v0, -0x381

    .line 74
    .line 75
    move-object v3, p2

    .line 76
    :goto_3
    move v9, v0

    .line 77
    goto :goto_5

    .line 78
    :cond_4
    :goto_4
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Lcom/yelp/android/l3/z2;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v7, v2}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    .line 87
    .line 88
    and-int/lit16 v0, v0, -0x381

    .line 89
    .line 90
    move-object v3, v2

    .line 91
    goto :goto_3

    .line 92
    :goto_5
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->a0()V

    .line 93
    .line 94
    .line 95
    const v0, 0x7f13116a

    .line 96
    .line 97
    .line 98
    invoke-static {v7, v0}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 103
    .line 104
    invoke-virtual {v7, v2}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Landroid/content/Context;

    .line 109
    .line 110
    new-instance v10, Lcom/yelp/android/profile/followers/g$d;

    .line 111
    .line 112
    const-string v11, ""

    .line 113
    .line 114
    invoke-direct {v10, v11}, Lcom/yelp/android/profile/followers/g$d;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    shl-int/lit8 v11, v9, 0x3

    .line 118
    .line 119
    and-int/lit8 v11, v11, 0x70

    .line 120
    .line 121
    invoke-interface {p0, v10, v7, v11}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    invoke-virtual {v7, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    or-int/2addr v11, v12

    .line 134
    invoke-virtual {v7, v10}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    or-int/2addr v11, v12

    .line 139
    and-int/lit8 v12, v9, 0xe

    .line 140
    .line 141
    if-ne v12, v1, :cond_5

    .line 142
    .line 143
    move v4, v8

    .line 144
    :cond_5
    or-int v1, v11, v4

    .line 145
    .line 146
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    or-int/2addr v1, v4

    .line 151
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    if-nez v1, :cond_6

    .line 156
    .line 157
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 158
    .line 159
    if-ne v4, v1, :cond_7

    .line 160
    .line 161
    :cond_6
    move-object v1, v0

    .line 162
    goto :goto_6

    .line 163
    :cond_7
    move-object v10, v3

    .line 164
    goto :goto_7

    .line 165
    :goto_6
    new-instance v0, Lcom/yelp/android/fh1/w;

    .line 166
    .line 167
    move-object v5, p0

    .line 168
    move-object v4, v10

    .line 169
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/fh1/w;-><init>(Ljava/lang/String;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/l3/w4;Lcom/yelp/android/iz/k;)V

    .line 170
    .line 171
    .line 172
    move-object v10, v3

    .line 173
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    move-object v4, v0

    .line 177
    :goto_7
    move-object v3, v4

    .line 178
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 179
    .line 180
    shr-int/lit8 v0, v9, 0x3

    .line 181
    .line 182
    and-int/lit8 v5, v0, 0xe

    .line 183
    .line 184
    const/4 v1, 0x0

    .line 185
    const/4 v2, 0x0

    .line 186
    move-object v0, p1

    .line 187
    move-object v4, v7

    .line 188
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/jt0/i8;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 189
    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_8
    move-object v4, v7

    .line 193
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->l()V

    .line 194
    .line 195
    .line 196
    move-object v10, p2

    .line 197
    :goto_8
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-eqz v1, :cond_9

    .line 202
    .line 203
    new-instance v2, Lcom/yelp/android/fh1/x;

    .line 204
    .line 205
    invoke-direct {v2, p0, p1, v10, v6}, Lcom/yelp/android/fh1/x;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Landroidx/lifecycle/LifecycleOwner;I)V

    .line 206
    .line 207
    .line 208
    iput-object v2, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 209
    .line 210
    :cond_9
    return-void
.end method
