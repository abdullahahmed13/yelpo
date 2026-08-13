.class public final Lcom/yelp/android/hf0/o;
.super Ljava/lang/Object;
.source "MyListsSearchScreen.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;Z)V
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    const-string v1, "bus"

    .line 10
    .line 11
    invoke-static {v12, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v1, 0x700924ec

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p3

    .line 18
    .line 19
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-virtual {v9, v12}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x4

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    move v1, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x2

    .line 33
    :goto_0
    or-int/2addr v1, v0

    .line 34
    invoke-virtual {v9, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const/16 v3, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v3, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v1, v3

    .line 46
    invoke-virtual {v9, v5}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    const/16 v3, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v3, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v1, v3

    .line 58
    and-int/lit16 v3, v1, 0x93

    .line 59
    .line 60
    const/16 v6, 0x92

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x1

    .line 64
    if-eq v3, v6, :cond_3

    .line 65
    .line 66
    move v3, v8

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v3, v7

    .line 69
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 70
    .line 71
    invoke-virtual {v9, v6, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_e

    .line 76
    .line 77
    new-instance v3, Lcom/yelp/android/collection/mylists/b$l;

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v10, 0x7

    .line 81
    invoke-direct {v3, v10, v6, v7}, Lcom/yelp/android/collection/mylists/b$l;-><init>(ILcom/yelp/android/ea2/b;Z)V

    .line 82
    .line 83
    .line 84
    shl-int/lit8 v6, v1, 0x3

    .line 85
    .line 86
    and-int/lit8 v6, v6, 0x70

    .line 87
    .line 88
    invoke-interface {v12, v3, v9, v6}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v3}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Lcom/yelp/android/collection/mylists/b$l;

    .line 97
    .line 98
    iget-object v6, v6, Lcom/yelp/android/collection/mylists/b$l;->b:Lcom/yelp/android/ea2/b;

    .line 99
    .line 100
    invoke-interface {v3}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Lcom/yelp/android/collection/mylists/b$l;

    .line 105
    .line 106
    iget-object v10, v10, Lcom/yelp/android/collection/mylists/b$l;->c:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-nez v10, :cond_4

    .line 113
    .line 114
    const v10, -0x47db9cff

    .line 115
    .line 116
    .line 117
    const v11, 0x7f131016

    .line 118
    .line 119
    .line 120
    :goto_4
    invoke-static {v9, v10, v11, v9, v7}, Lcom/yelp/android/b0/u4;->b(Lcom/yelp/android/l3/t;IILcom/yelp/android/l3/t;Z)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    goto :goto_5

    .line 125
    :cond_4
    const v10, -0x47dab802

    .line 126
    .line 127
    .line 128
    const v11, 0x7f1308c2

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :goto_5
    and-int/lit8 v11, v1, 0xe

    .line 133
    .line 134
    if-ne v11, v2, :cond_5

    .line 135
    .line 136
    move v13, v8

    .line 137
    goto :goto_6

    .line 138
    :cond_5
    move v13, v7

    .line 139
    :goto_6
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    sget-object v15, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 144
    .line 145
    if-nez v13, :cond_6

    .line 146
    .line 147
    if-ne v14, v15, :cond_7

    .line 148
    .line 149
    :cond_6
    new-instance v14, Lcom/yelp/android/hf0/i;

    .line 150
    .line 151
    invoke-direct {v14, v12}, Lcom/yelp/android/hf0/i;-><init>(Lcom/yelp/android/iz/k;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9, v14}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    check-cast v14, Lcom/yelp/android/i72/l;

    .line 158
    .line 159
    if-ne v11, v2, :cond_8

    .line 160
    .line 161
    move v13, v8

    .line 162
    goto :goto_7

    .line 163
    :cond_8
    move v13, v7

    .line 164
    :goto_7
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    if-nez v13, :cond_9

    .line 169
    .line 170
    if-ne v7, v15, :cond_a

    .line 171
    .line 172
    :cond_9
    new-instance v7, Lcom/yelp/android/go1/d;

    .line 173
    .line 174
    const/4 v13, 0x1

    .line 175
    invoke-direct {v7, v12, v13}, Lcom/yelp/android/go1/d;-><init>(Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_a
    check-cast v7, Lcom/yelp/android/i72/a;

    .line 182
    .line 183
    invoke-virtual {v9, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    invoke-virtual {v9, v10}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v16

    .line 191
    or-int v13, v13, v16

    .line 192
    .line 193
    if-ne v11, v2, :cond_b

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_b
    const/4 v8, 0x0

    .line 197
    :goto_8
    or-int v2, v13, v8

    .line 198
    .line 199
    invoke-virtual {v9, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    or-int/2addr v2, v8

    .line 204
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    if-nez v2, :cond_c

    .line 209
    .line 210
    if-ne v8, v15, :cond_d

    .line 211
    .line 212
    :cond_c
    new-instance v8, Lcom/yelp/android/hf0/j;

    .line 213
    .line 214
    invoke-direct {v8, v6, v10, v12, v3}, Lcom/yelp/android/hf0/j;-><init>(Lcom/yelp/android/ea2/b;Ljava/lang/String;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v9, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_d
    check-cast v8, Lcom/yelp/android/i72/l;

    .line 221
    .line 222
    shl-int/lit8 v1, v1, 0x6

    .line 223
    .line 224
    const v2, 0xfc00

    .line 225
    .line 226
    .line 227
    and-int v10, v1, v2

    .line 228
    .line 229
    const/16 v11, 0x60

    .line 230
    .line 231
    const v1, 0x7f131171

    .line 232
    .line 233
    .line 234
    const/4 v6, 0x0

    .line 235
    move-object v3, v7

    .line 236
    const/4 v7, 0x0

    .line 237
    move-object v2, v14

    .line 238
    invoke-static/range {v1 .. v11}, Lcom/yelp/android/if0/l;->c(ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZFLcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 239
    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_e
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->l()V

    .line 243
    .line 244
    .line 245
    :goto_9
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    if-eqz v1, :cond_f

    .line 250
    .line 251
    new-instance v2, Lcom/yelp/android/hf0/k;

    .line 252
    .line 253
    invoke-direct {v2, v0, v4, v12, v5}, Lcom/yelp/android/hf0/k;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Z)V

    .line 254
    .line 255
    .line 256
    iput-object v2, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 257
    .line 258
    :cond_f
    return-void
.end method
