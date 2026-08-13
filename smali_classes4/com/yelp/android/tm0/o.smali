.class public final Lcom/yelp/android/tm0/o;
.super Ljava/lang/Object;
.source "InitialPromptPill.kt"


# direct methods
.method public static final a(Lcom/yelp/android/i72/p;Lcom/yelp/android/rm0/r;ILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 16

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
    const v0, -0x21beec95

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p4

    .line 23
    .line 24
    invoke-interface {v4, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    and-int/lit8 v4, v5, 0x6

    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    move v4, v6

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v4, 0x2

    .line 42
    :goto_0
    or-int/2addr v4, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v4, v5

    .line 45
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 46
    .line 47
    const/16 v8, 0x20

    .line 48
    .line 49
    if-nez v7, :cond_4

    .line 50
    .line 51
    and-int/lit8 v7, v5, 0x40

    .line 52
    .line 53
    if-nez v7, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    :goto_2
    if-eqz v7, :cond_3

    .line 65
    .line 66
    move v7, v8

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v7, 0x10

    .line 69
    .line 70
    :goto_3
    or-int/2addr v4, v7

    .line 71
    :cond_4
    and-int/lit16 v7, v5, 0x180

    .line 72
    .line 73
    const/16 v9, 0x100

    .line 74
    .line 75
    if-nez v7, :cond_6

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_5

    .line 82
    .line 83
    move v7, v9

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    const/16 v7, 0x80

    .line 86
    .line 87
    :goto_4
    or-int/2addr v4, v7

    .line 88
    :cond_6
    or-int/lit16 v4, v4, 0xc00

    .line 89
    .line 90
    and-int/lit16 v7, v4, 0x493

    .line 91
    .line 92
    const/16 v10, 0x492

    .line 93
    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v12, 0x1

    .line 96
    if-eq v7, v10, :cond_7

    .line 97
    .line 98
    move v7, v12

    .line 99
    goto :goto_5

    .line 100
    :cond_7
    move v7, v11

    .line 101
    :goto_5
    and-int/lit8 v10, v4, 0x1

    .line 102
    .line 103
    invoke-virtual {v0, v10, v7}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_e

    .line 108
    .line 109
    const/4 v7, 0x3

    .line 110
    sget-object v10, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 111
    .line 112
    invoke-static {v10, v7}, Lcom/yelp/android/f2/e3;->s(Lcom/yelp/android/a4/l;I)Lcom/yelp/android/a4/l;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    sget v13, Lcom/yelp/android/k32/r;->b:F

    .line 117
    .line 118
    invoke-static {v7, v13}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    iget-object v13, v2, Lcom/yelp/android/rm0/r;->a:Ljava/lang/String;

    .line 123
    .line 124
    new-instance v14, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v15, "InitialPrompt_"

    .line 127
    .line 128
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    invoke-static {v7, v13}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    and-int/lit8 v13, v4, 0x70

    .line 143
    .line 144
    if-eq v13, v8, :cond_9

    .line 145
    .line 146
    and-int/lit8 v8, v4, 0x40

    .line 147
    .line 148
    if-eqz v8, :cond_8

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-eqz v8, :cond_8

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_8
    move v8, v11

    .line 158
    goto :goto_7

    .line 159
    :cond_9
    :goto_6
    move v8, v12

    .line 160
    :goto_7
    and-int/lit8 v13, v4, 0xe

    .line 161
    .line 162
    if-ne v13, v6, :cond_a

    .line 163
    .line 164
    move v6, v12

    .line 165
    goto :goto_8

    .line 166
    :cond_a
    move v6, v11

    .line 167
    :goto_8
    or-int/2addr v6, v8

    .line 168
    and-int/lit16 v4, v4, 0x380

    .line 169
    .line 170
    if-ne v4, v9, :cond_b

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_b
    move v12, v11

    .line 174
    :goto_9
    or-int v4, v6, v12

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    if-nez v4, :cond_c

    .line 181
    .line 182
    sget-object v4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 183
    .line 184
    if-ne v6, v4, :cond_d

    .line 185
    .line 186
    :cond_c
    new-instance v6, Lcom/yelp/android/p2/j4;

    .line 187
    .line 188
    const/4 v4, 0x1

    .line 189
    invoke-direct {v6, v2, v3, v4, v1}, Lcom/yelp/android/p2/j4;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_d
    check-cast v6, Lcom/yelp/android/i72/l;

    .line 196
    .line 197
    invoke-static {v7, v11, v6, v0, v11}, Lcom/yelp/android/jt0/h5;->a(Lcom/yelp/android/a4/l;ILcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 198
    .line 199
    .line 200
    move-object v4, v10

    .line 201
    goto :goto_a

    .line 202
    :cond_e
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->l()V

    .line 203
    .line 204
    .line 205
    move-object/from16 v4, p3

    .line 206
    .line 207
    :goto_a
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    if-eqz v6, :cond_f

    .line 212
    .line 213
    new-instance v0, Lcom/yelp/android/tm0/m;

    .line 214
    .line 215
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/tm0/m;-><init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/rm0/r;ILcom/yelp/android/a4/l;I)V

    .line 216
    .line 217
    .line 218
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 219
    .line 220
    :cond_f
    return-void
.end method
