.class public final Lcom/yelp/android/nq0/f;
.super Ljava/lang/Object;
.source "AnimatedCookbookAlert.kt"


# direct methods
.method public static final a(Lcom/yelp/android/nq0/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/w1/h2;Lcom/yelp/android/w1/j2;Lcom/yelp/android/l3/o;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "viewModel"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, -0x418d09a6

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p4

    .line 12
    .line 13
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    and-int/lit8 v0, p5, 0x6

    .line 18
    .line 19
    const/4 v11, 0x4

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v8, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v0, v11

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int v0, p5, v0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move/from16 v0, p5

    .line 35
    .line 36
    :goto_1
    and-int/lit8 v2, p5, 0x30

    .line 37
    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    move-object/from16 v2, p1

    .line 41
    .line 42
    invoke-virtual {v8, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/16 v3, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v3

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move-object/from16 v2, p1

    .line 56
    .line 57
    :goto_3
    or-int/lit16 v0, v0, 0xd80

    .line 58
    .line 59
    and-int/lit16 v3, v0, 0x493

    .line 60
    .line 61
    const/16 v4, 0x492

    .line 62
    .line 63
    const/4 v13, 0x1

    .line 64
    if-eq v3, v4, :cond_4

    .line 65
    .line 66
    move v3, v13

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/4 v3, 0x0

    .line 69
    :goto_4
    and-int/lit8 v4, v0, 0x1

    .line 70
    .line 71
    invoke-virtual {v8, v4, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_9

    .line 76
    .line 77
    const/4 v14, 0x0

    .line 78
    const/4 v3, 0x3

    .line 79
    invoke-static {v14, v14, v3}, Lcom/yelp/android/w1/f1;->k(Lcom/yelp/android/x1/g2;Lcom/yelp/android/i72/l;I)Lcom/yelp/android/w1/i2;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v14, v3}, Lcom/yelp/android/w1/f1;->d(Lcom/yelp/android/x1/g2;I)Lcom/yelp/android/w1/i2;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v4, v5}, Lcom/yelp/android/w1/h2;->b(Lcom/yelp/android/w1/h2;)Lcom/yelp/android/w1/i2;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v14, v14, v3}, Lcom/yelp/android/w1/f1;->n(Lcom/yelp/android/x1/g2;Lcom/yelp/android/i72/l;I)Lcom/yelp/android/w1/k2;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v14, v3}, Lcom/yelp/android/w1/f1;->e(Lcom/yelp/android/x1/g2;I)Lcom/yelp/android/w1/k2;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v5, v3}, Lcom/yelp/android/w1/j2;->b(Lcom/yelp/android/w1/j2;)Lcom/yelp/android/w1/k2;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    sget-object v15, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 108
    .line 109
    if-ne v3, v15, :cond_5

    .line 110
    .line 111
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-static {v3}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v8, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    check-cast v3, Lcom/yelp/android/l3/z1;

    .line 121
    .line 122
    invoke-interface {v3}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    new-instance v7, Lcom/yelp/android/nq0/b;

    .line 133
    .line 134
    const/4 v9, 0x0

    .line 135
    invoke-direct {v7, v1, v9}, Lcom/yelp/android/nq0/b;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    const v9, -0x4d4df4ce

    .line 139
    .line 140
    .line 141
    invoke-static {v9, v7, v8}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    and-int/lit8 v9, v0, 0x70

    .line 146
    .line 147
    const/high16 v10, 0x30000

    .line 148
    .line 149
    or-int/2addr v9, v10

    .line 150
    and-int/lit16 v10, v0, 0x380

    .line 151
    .line 152
    or-int/2addr v9, v10

    .line 153
    and-int/lit16 v10, v0, 0x1c00

    .line 154
    .line 155
    or-int/2addr v9, v10

    .line 156
    const/16 v10, 0x10

    .line 157
    .line 158
    move v2, v6

    .line 159
    const/4 v6, 0x0

    .line 160
    move-object v12, v3

    .line 161
    move-object/from16 v3, p1

    .line 162
    .line 163
    invoke-static/range {v2 .. v10}, Lcom/yelp/android/w1/j0;->c(ZLcom/yelp/android/a4/l;Lcom/yelp/android/w1/h2;Lcom/yelp/android/w1/j2;Ljava/lang/String;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 164
    .line 165
    .line 166
    and-int/lit8 v0, v0, 0xe

    .line 167
    .line 168
    if-ne v0, v11, :cond_6

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_6
    const/4 v13, 0x0

    .line 172
    :goto_5
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-nez v13, :cond_7

    .line 177
    .line 178
    if-ne v0, v15, :cond_8

    .line 179
    .line 180
    :cond_7
    new-instance v0, Lcom/yelp/android/nq0/d;

    .line 181
    .line 182
    invoke-direct {v0, v1, v12, v14}, Lcom/yelp/android/nq0/d;-><init>(Lcom/yelp/android/nq0/a;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_8
    check-cast v0, Lcom/yelp/android/i72/p;

    .line 189
    .line 190
    invoke-static {v0, v8, v1}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    move-object v3, v4

    .line 194
    move-object v4, v5

    .line 195
    goto :goto_6

    .line 196
    :cond_9
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    .line 197
    .line 198
    .line 199
    move-object/from16 v3, p2

    .line 200
    .line 201
    move-object/from16 v4, p3

    .line 202
    .line 203
    :goto_6
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    if-eqz v6, :cond_a

    .line 208
    .line 209
    new-instance v0, Lcom/yelp/android/nq0/c;

    .line 210
    .line 211
    move-object/from16 v2, p1

    .line 212
    .line 213
    move/from16 v5, p5

    .line 214
    .line 215
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/nq0/c;-><init>(Lcom/yelp/android/nq0/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/w1/h2;Lcom/yelp/android/w1/j2;I)V

    .line 216
    .line 217
    .line 218
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 219
    .line 220
    :cond_a
    return-void
.end method
