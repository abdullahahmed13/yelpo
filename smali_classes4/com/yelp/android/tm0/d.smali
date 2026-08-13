.class public final Lcom/yelp/android/tm0/d;
.super Ljava/lang/Object;
.source "InitialPromptButton.kt"


# direct methods
.method public static final a(Lcom/yelp/android/i72/p;Lcom/yelp/android/rm0/r;ILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    const-string v0, "onInitPromptClick"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "prompt"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v2, Lcom/yelp/android/rm0/r;->a:Ljava/lang/String;

    .line 20
    .line 21
    const v4, -0x7de0d907

    .line 22
    .line 23
    .line 24
    move-object/from16 v6, p4

    .line 25
    .line 26
    invoke-interface {v6, v4}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    and-int/lit8 v6, v5, 0x6

    .line 31
    .line 32
    const/4 v7, 0x4

    .line 33
    if-nez v6, :cond_1

    .line 34
    .line 35
    invoke-virtual {v4, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    move v6, v7

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v6, 0x2

    .line 44
    :goto_0
    or-int/2addr v6, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v6, v5

    .line 47
    :goto_1
    and-int/lit8 v8, v5, 0x30

    .line 48
    .line 49
    if-nez v8, :cond_4

    .line 50
    .line 51
    and-int/lit8 v8, v5, 0x40

    .line 52
    .line 53
    if-nez v8, :cond_2

    .line 54
    .line 55
    invoke-virtual {v4, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {v4, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    :goto_2
    if-eqz v8, :cond_3

    .line 65
    .line 66
    const/16 v8, 0x20

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v8, 0x10

    .line 70
    .line 71
    :goto_3
    or-int/2addr v6, v8

    .line 72
    :cond_4
    and-int/lit16 v8, v5, 0x180

    .line 73
    .line 74
    const/16 v9, 0x100

    .line 75
    .line 76
    if-nez v8, :cond_6

    .line 77
    .line 78
    invoke-virtual {v4, v3}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_5

    .line 83
    .line 84
    move v8, v9

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    const/16 v8, 0x80

    .line 87
    .line 88
    :goto_4
    or-int/2addr v6, v8

    .line 89
    :cond_6
    or-int/lit16 v6, v6, 0xc00

    .line 90
    .line 91
    and-int/lit16 v8, v6, 0x493

    .line 92
    .line 93
    const/16 v10, 0x492

    .line 94
    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v12, 0x1

    .line 97
    if-eq v8, v10, :cond_7

    .line 98
    .line 99
    move v8, v12

    .line 100
    goto :goto_5

    .line 101
    :cond_7
    move v8, v11

    .line 102
    :goto_5
    and-int/lit8 v10, v6, 0x1

    .line 103
    .line 104
    invoke-virtual {v4, v10, v8}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_d

    .line 109
    .line 110
    iget-object v8, v2, Lcom/yelp/android/rm0/r;->c:Ljava/lang/String;

    .line 111
    .line 112
    if-nez v8, :cond_8

    .line 113
    .line 114
    move-object v8, v0

    .line 115
    :cond_8
    const/4 v10, 0x6

    .line 116
    invoke-static {v4, v10}, Lcom/yelp/android/lt0/m;->h(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    sget v13, Lcom/yelp/android/lt0/b;->a:F

    .line 121
    .line 122
    const v14, 0x7f0605d3

    .line 123
    .line 124
    .line 125
    invoke-static {v4, v14}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v14

    .line 129
    invoke-static {v14, v15, v13}, Lcom/yelp/android/dw/j;->a(JF)Lcom/yelp/android/z1/x0;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    new-instance v14, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v15, "InitialPrompt_"

    .line 136
    .line 137
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sget-object v14, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 148
    .line 149
    invoke-static {v14, v0}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    and-int/lit8 v15, v6, 0xe

    .line 154
    .line 155
    if-ne v15, v7, :cond_9

    .line 156
    .line 157
    move v7, v12

    .line 158
    goto :goto_6

    .line 159
    :cond_9
    move v7, v11

    .line 160
    :goto_6
    invoke-virtual {v4, v8}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    or-int/2addr v7, v15

    .line 165
    and-int/lit16 v6, v6, 0x380

    .line 166
    .line 167
    if-ne v6, v9, :cond_a

    .line 168
    .line 169
    move v11, v12

    .line 170
    :cond_a
    or-int v6, v7, v11

    .line 171
    .line 172
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    if-nez v6, :cond_b

    .line 177
    .line 178
    sget-object v6, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 179
    .line 180
    if-ne v7, v6, :cond_c

    .line 181
    .line 182
    :cond_b
    new-instance v7, Lcom/yelp/android/tm0/a;

    .line 183
    .line 184
    invoke-direct {v7, v1, v8, v3}, Lcom/yelp/android/tm0/a;-><init>(Lcom/yelp/android/i72/p;Ljava/lang/String;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_c
    move-object v6, v7

    .line 191
    check-cast v6, Lcom/yelp/android/i72/a;

    .line 192
    .line 193
    new-instance v7, Lcom/yelp/android/tm0/b;

    .line 194
    .line 195
    invoke-direct {v7, v2}, Lcom/yelp/android/tm0/b;-><init>(Lcom/yelp/android/rm0/r;)V

    .line 196
    .line 197
    .line 198
    const v8, 0x9e03df9

    .line 199
    .line 200
    .line 201
    invoke-static {v8, v7, v4}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 202
    .line 203
    .line 204
    move-result-object v17

    .line 205
    const/16 v20, 0x30

    .line 206
    .line 207
    const/16 v21, 0x73c

    .line 208
    .line 209
    const/4 v8, 0x0

    .line 210
    const/4 v9, 0x0

    .line 211
    move-object v12, v10

    .line 212
    const/4 v10, 0x0

    .line 213
    const/4 v11, 0x0

    .line 214
    move-object v7, v14

    .line 215
    const/4 v14, 0x0

    .line 216
    const/4 v15, 0x0

    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    const/16 v19, 0x0

    .line 220
    .line 221
    move-object/from16 v18, v7

    .line 222
    .line 223
    move-object v7, v0

    .line 224
    move-object/from16 v0, v18

    .line 225
    .line 226
    move-object/from16 v18, v4

    .line 227
    .line 228
    invoke-static/range {v6 .. v21}, Lcom/yelp/android/lt0/k;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/lt0/a;Lcom/yelp/android/z1/x0;Lcom/yelp/android/h3/d0;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;III)V

    .line 229
    .line 230
    .line 231
    move-object v4, v0

    .line 232
    goto :goto_7

    .line 233
    :cond_d
    move-object/from16 v18, v4

    .line 234
    .line 235
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/l3/t;->l()V

    .line 236
    .line 237
    .line 238
    move-object/from16 v4, p3

    .line 239
    .line 240
    :goto_7
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    if-eqz v6, :cond_e

    .line 245
    .line 246
    new-instance v0, Lcom/yelp/android/tm0/c;

    .line 247
    .line 248
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/tm0/c;-><init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/rm0/r;ILcom/yelp/android/a4/l;I)V

    .line 249
    .line 250
    .line 251
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 252
    .line 253
    :cond_e
    return-void
.end method
