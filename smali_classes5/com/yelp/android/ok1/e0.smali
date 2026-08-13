.class public final Lcom/yelp/android/ok1/e0;
.super Ljava/lang/Object;
.source "ProjectDetailsEditorToolbar.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V
    .locals 11

    .line 1
    move-object v0, p3

    .line 2
    const-string v1, "onDiscard"

    .line 3
    .line 4
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v1, "onKeepEditing"

    .line 8
    .line 9
    invoke-static {p3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v1, 0x125b9722

    .line 13
    .line 14
    .line 15
    move-object v2, p4

    .line 16
    invoke-interface {p4, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    and-int/lit8 v1, p0, 0x6

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v8, p2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x2

    .line 33
    :goto_0
    or-int/2addr v1, p0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, p0

    .line 36
    :goto_1
    or-int/lit16 v1, v1, 0x180

    .line 37
    .line 38
    and-int/lit16 v2, v1, 0x93

    .line 39
    .line 40
    const/16 v3, 0x92

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    if-eq v2, v3, :cond_2

    .line 44
    .line 45
    move v2, v4

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v2, 0x0

    .line 48
    :goto_2
    and-int/2addr v1, v4

    .line 49
    invoke-virtual {v8, v1, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    new-instance v1, Lcom/yelp/android/ok1/b0;

    .line 56
    .line 57
    invoke-direct {v1, p2, p3}, Lcom/yelp/android/ok1/b0;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 58
    .line 59
    .line 60
    const v2, 0x4530f39a

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v1, v8}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const v9, 0xc06db6

    .line 68
    .line 69
    .line 70
    const/16 v10, 0x60

    .line 71
    .line 72
    sget-object v1, Lcom/yelp/android/ok1/g;->c:Lcom/yelp/android/t3/i;

    .line 73
    .line 74
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 75
    .line 76
    sget-object v4, Lcom/yelp/android/ok1/g;->f:Lcom/yelp/android/t3/i;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    invoke-static/range {v0 .. v10}, Lcom/yelp/android/jt0/w5;->b(Lcom/yelp/android/i72/a;Lcom/yelp/android/t3/i;Lcom/yelp/android/t3/i;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/h6/i0;ZLcom/yelp/android/l3/o;II)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    .line 86
    .line 87
    .line 88
    move-object v3, p1

    .line 89
    :goto_3
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    new-instance v2, Lcom/yelp/android/ok1/c0;

    .line 96
    .line 97
    invoke-direct {v2, p0, v3, p2, p3}, Lcom/yelp/android/ok1/c0;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 98
    .line 99
    .line 100
    iput-object v2, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 101
    .line 102
    :cond_4
    return-void
.end method

.method public static final b(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/a<",
            "Ljava/lang/Boolean;",
            ">;",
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
    const-string v3, "discardModalIsEnabled"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onBack"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, -0x3ab94cd1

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
    move-result-object v15

    .line 26
    invoke-virtual {v15, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x4

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    move v3, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int/2addr v3, v2

    .line 37
    invoke-virtual {v15, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/16 v6, 0x20

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    move v5, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v3, v5

    .line 50
    and-int/lit8 v5, v3, 0x13

    .line 51
    .line 52
    const/16 v7, 0x12

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x1

    .line 56
    if-eq v5, v7, :cond_2

    .line 57
    .line 58
    move v5, v9

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v5, v8

    .line 61
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 62
    .line 63
    invoke-virtual {v15, v7, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_d

    .line 68
    .line 69
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    sget-object v7, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 74
    .line 75
    if-ne v5, v7, :cond_3

    .line 76
    .line 77
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-static {v5}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v15, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    check-cast v5, Lcom/yelp/android/l3/z1;

    .line 87
    .line 88
    invoke-interface {v5}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    check-cast v10, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_8

    .line 99
    .line 100
    const v10, 0x3e70a122

    .line 101
    .line 102
    .line 103
    invoke-virtual {v15, v10}, Lcom/yelp/android/l3/t;->q(I)V

    .line 104
    .line 105
    .line 106
    and-int/lit8 v10, v3, 0x70

    .line 107
    .line 108
    if-ne v10, v6, :cond_4

    .line 109
    .line 110
    move v10, v9

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    move v10, v8

    .line 113
    :goto_3
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    if-nez v10, :cond_5

    .line 118
    .line 119
    if-ne v11, v7, :cond_6

    .line 120
    .line 121
    :cond_5
    new-instance v11, Lcom/yelp/android/fh/b1;

    .line 122
    .line 123
    const/4 v10, 0x1

    .line 124
    invoke-direct {v11, v10, v1, v5}, Lcom/yelp/android/fh/b1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v15, v11}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    check-cast v11, Lcom/yelp/android/i72/a;

    .line 131
    .line 132
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    if-ne v10, v7, :cond_7

    .line 137
    .line 138
    new-instance v10, Lcom/yelp/android/al1/c;

    .line 139
    .line 140
    const/4 v12, 0x4

    .line 141
    invoke-direct {v10, v5, v12}, Lcom/yelp/android/al1/c;-><init>(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v15, v10}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    check-cast v10, Lcom/yelp/android/i72/a;

    .line 148
    .line 149
    const/4 v12, 0x0

    .line 150
    const/16 v13, 0x30

    .line 151
    .line 152
    invoke-static {v13, v12, v11, v10, v15}, Lcom/yelp/android/ok1/e0;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V

    .line 153
    .line 154
    .line 155
    :goto_4
    invoke-virtual {v15, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_8
    const v10, 0x3e5757d3

    .line 160
    .line 161
    .line 162
    invoke-virtual {v15, v10}, Lcom/yelp/android/l3/t;->q(I)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :goto_5
    and-int/lit8 v10, v3, 0xe

    .line 167
    .line 168
    if-ne v10, v4, :cond_9

    .line 169
    .line 170
    move v4, v9

    .line 171
    goto :goto_6

    .line 172
    :cond_9
    move v4, v8

    .line 173
    :goto_6
    and-int/lit8 v3, v3, 0x70

    .line 174
    .line 175
    if-ne v3, v6, :cond_a

    .line 176
    .line 177
    move v3, v9

    .line 178
    goto :goto_7

    .line 179
    :cond_a
    move v3, v8

    .line 180
    :goto_7
    or-int/2addr v3, v4

    .line 181
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    if-nez v3, :cond_b

    .line 186
    .line 187
    if-ne v4, v7, :cond_c

    .line 188
    .line 189
    :cond_b
    new-instance v4, Lcom/yelp/android/ok1/y;

    .line 190
    .line 191
    invoke-direct {v4, v0, v1, v5}, Lcom/yelp/android/ok1/y;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/z1;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v15, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_c
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 198
    .line 199
    const/4 v3, 0x6

    .line 200
    invoke-static {v3, v8, v4, v15, v9}, Lcom/yelp/android/h/g;->a(IILcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;Z)V

    .line 201
    .line 202
    .line 203
    new-instance v3, Lcom/yelp/android/ok1/z;

    .line 204
    .line 205
    invoke-direct {v3, v0, v1, v5}, Lcom/yelp/android/ok1/z;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/z1;)V

    .line 206
    .line 207
    .line 208
    const v4, -0x2b9679e7

    .line 209
    .line 210
    .line 211
    invoke-static {v4, v3, v15}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    sget-wide v8, Lcom/yelp/android/k32/d;->p:J

    .line 216
    .line 217
    invoke-static {v15}, Lcom/yelp/android/h3/re;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/f2/w1;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    const/16 v16, 0xc06

    .line 222
    .line 223
    const/16 v17, 0x3a6

    .line 224
    .line 225
    sget-object v4, Lcom/yelp/android/ok1/g;->a:Lcom/yelp/android/t3/i;

    .line 226
    .line 227
    const/4 v5, 0x0

    .line 228
    const/4 v6, 0x0

    .line 229
    const-wide/16 v10, 0x0

    .line 230
    .line 231
    const/4 v13, 0x0

    .line 232
    const/4 v14, 0x0

    .line 233
    invoke-static/range {v4 .. v17}, Lcom/yelp/android/jt0/r4;->a(Lcom/yelp/android/i72/p;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/q;JJLcom/yelp/android/f2/v3;ZLcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 234
    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_d
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->l()V

    .line 238
    .line 239
    .line 240
    :goto_8
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    if-eqz v3, :cond_e

    .line 245
    .line 246
    new-instance v4, Lcom/yelp/android/ok1/a0;

    .line 247
    .line 248
    invoke-direct {v4, v0, v1, v2}, Lcom/yelp/android/ok1/a0;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;I)V

    .line 249
    .line 250
    .line 251
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 252
    .line 253
    :cond_e
    return-void
.end method
