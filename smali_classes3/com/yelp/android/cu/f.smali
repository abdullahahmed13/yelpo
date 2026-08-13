.class public final Lcom/yelp/android/cu/f;
.super Ljava/lang/Object;
.source "MarkdownComponents.kt"


# direct methods
.method public static a(I)Lcom/yelp/android/cu/c;
    .locals 25

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/yelp/android/cu/b;->a:Lcom/yelp/android/t3/i;

    .line 8
    .line 9
    :goto_0
    move-object v3, v1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    sget-object v1, Lcom/yelp/android/o01/b0;->a:Lcom/yelp/android/t3/i;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :goto_1
    sget-object v4, Lcom/yelp/android/cu/b;->b:Lcom/yelp/android/t3/i;

    .line 15
    .line 16
    sget-object v5, Lcom/yelp/android/cu/b;->c:Lcom/yelp/android/t3/i;

    .line 17
    .line 18
    sget-object v6, Lcom/yelp/android/cu/b;->d:Lcom/yelp/android/t3/i;

    .line 19
    .line 20
    and-int/lit8 v1, v0, 0x10

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget-object v1, Lcom/yelp/android/cu/b;->e:Lcom/yelp/android/t3/i;

    .line 25
    .line 26
    :goto_2
    move-object v7, v1

    .line 27
    goto :goto_3

    .line 28
    :cond_1
    sget-object v1, Lcom/yelp/android/o01/b0;->b:Lcom/yelp/android/t3/i;

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :goto_3
    and-int/lit8 v1, v0, 0x20

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    sget-object v1, Lcom/yelp/android/cu/b;->f:Lcom/yelp/android/t3/i;

    .line 36
    .line 37
    :goto_4
    move-object v8, v1

    .line 38
    goto :goto_5

    .line 39
    :cond_2
    sget-object v1, Lcom/yelp/android/o01/b0;->c:Lcom/yelp/android/t3/i;

    .line 40
    .line 41
    goto :goto_4

    .line 42
    :goto_5
    and-int/lit8 v1, v0, 0x40

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    sget-object v1, Lcom/yelp/android/cu/b;->g:Lcom/yelp/android/t3/i;

    .line 47
    .line 48
    :goto_6
    move-object v9, v1

    .line 49
    goto :goto_7

    .line 50
    :cond_3
    sget-object v1, Lcom/yelp/android/o01/b0;->d:Lcom/yelp/android/t3/i;

    .line 51
    .line 52
    goto :goto_6

    .line 53
    :goto_7
    and-int/lit16 v1, v0, 0x80

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    sget-object v1, Lcom/yelp/android/cu/b;->h:Lcom/yelp/android/t3/i;

    .line 58
    .line 59
    :goto_8
    move-object v10, v1

    .line 60
    goto :goto_9

    .line 61
    :cond_4
    sget-object v1, Lcom/yelp/android/o01/b0;->e:Lcom/yelp/android/t3/i;

    .line 62
    .line 63
    goto :goto_8

    .line 64
    :goto_9
    and-int/lit16 v1, v0, 0x100

    .line 65
    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    sget-object v1, Lcom/yelp/android/cu/b;->i:Lcom/yelp/android/t3/i;

    .line 69
    .line 70
    :goto_a
    move-object v11, v1

    .line 71
    goto :goto_b

    .line 72
    :cond_5
    sget-object v1, Lcom/yelp/android/o01/b0;->f:Lcom/yelp/android/t3/i;

    .line 73
    .line 74
    goto :goto_a

    .line 75
    :goto_b
    and-int/lit16 v1, v0, 0x200

    .line 76
    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    sget-object v1, Lcom/yelp/android/cu/b;->j:Lcom/yelp/android/t3/i;

    .line 80
    .line 81
    :goto_c
    move-object v12, v1

    .line 82
    goto :goto_d

    .line 83
    :cond_6
    sget-object v1, Lcom/yelp/android/o01/b0;->g:Lcom/yelp/android/t3/i;

    .line 84
    .line 85
    goto :goto_c

    .line 86
    :goto_d
    and-int/lit16 v1, v0, 0x400

    .line 87
    .line 88
    if-eqz v1, :cond_7

    .line 89
    .line 90
    sget-object v1, Lcom/yelp/android/cu/b;->k:Lcom/yelp/android/t3/i;

    .line 91
    .line 92
    :goto_e
    move-object v13, v1

    .line 93
    goto :goto_f

    .line 94
    :cond_7
    sget-object v1, Lcom/yelp/android/o01/b0;->h:Lcom/yelp/android/t3/i;

    .line 95
    .line 96
    goto :goto_e

    .line 97
    :goto_f
    and-int/lit16 v1, v0, 0x800

    .line 98
    .line 99
    if-eqz v1, :cond_8

    .line 100
    .line 101
    sget-object v1, Lcom/yelp/android/cu/b;->l:Lcom/yelp/android/t3/i;

    .line 102
    .line 103
    :goto_10
    move-object v14, v1

    .line 104
    goto :goto_11

    .line 105
    :cond_8
    sget-object v1, Lcom/yelp/android/o01/b0;->i:Lcom/yelp/android/t3/i;

    .line 106
    .line 107
    goto :goto_10

    .line 108
    :goto_11
    and-int/lit16 v1, v0, 0x1000

    .line 109
    .line 110
    if-eqz v1, :cond_9

    .line 111
    .line 112
    sget-object v1, Lcom/yelp/android/cu/b;->m:Lcom/yelp/android/t3/i;

    .line 113
    .line 114
    :goto_12
    move-object v15, v1

    .line 115
    goto :goto_13

    .line 116
    :cond_9
    sget-object v1, Lcom/yelp/android/o01/b0;->k:Lcom/yelp/android/t3/i;

    .line 117
    .line 118
    goto :goto_12

    .line 119
    :goto_13
    and-int/lit16 v1, v0, 0x2000

    .line 120
    .line 121
    if-eqz v1, :cond_a

    .line 122
    .line 123
    sget-object v1, Lcom/yelp/android/cu/b;->n:Lcom/yelp/android/t3/i;

    .line 124
    .line 125
    goto :goto_14

    .line 126
    :cond_a
    sget-object v1, Lcom/yelp/android/o01/b0;->j:Lcom/yelp/android/t3/i;

    .line 127
    .line 128
    :goto_14
    sget-object v2, Lcom/yelp/android/cu/b;->o:Lcom/yelp/android/t3/i;

    .line 129
    .line 130
    const v16, 0x8000

    .line 131
    .line 132
    .line 133
    and-int v16, v0, v16

    .line 134
    .line 135
    if-eqz v16, :cond_b

    .line 136
    .line 137
    sget-object v16, Lcom/yelp/android/cu/b;->p:Lcom/yelp/android/t3/i;

    .line 138
    .line 139
    :goto_15
    move-object/from16 v18, v16

    .line 140
    .line 141
    goto :goto_16

    .line 142
    :cond_b
    sget-object v16, Lcom/yelp/android/o01/b0;->m:Lcom/yelp/android/t3/i;

    .line 143
    .line 144
    goto :goto_15

    .line 145
    :goto_16
    sget-object v0, Lcom/yelp/android/cu/b;->q:Lcom/yelp/android/t3/i;

    .line 146
    .line 147
    sget-object v20, Lcom/yelp/android/cu/a;->a:Lcom/yelp/android/t3/i;

    .line 148
    .line 149
    move-object/from16 v19, v0

    .line 150
    .line 151
    sget-object v0, Lcom/yelp/android/cu/b;->r:Lcom/yelp/android/t3/i;

    .line 152
    .line 153
    const/high16 v16, 0x80000

    .line 154
    .line 155
    and-int v16, p0, v16

    .line 156
    .line 157
    if-eqz v16, :cond_c

    .line 158
    .line 159
    sget-object v16, Lcom/yelp/android/cu/b;->s:Lcom/yelp/android/t3/i;

    .line 160
    .line 161
    :goto_17
    move-object/from16 v21, v0

    .line 162
    .line 163
    move-object/from16 v24, v16

    .line 164
    .line 165
    goto :goto_18

    .line 166
    :cond_c
    sget-object v16, Lcom/yelp/android/o01/b0;->l:Lcom/yelp/android/t3/i;

    .line 167
    .line 168
    goto :goto_17

    .line 169
    :goto_18
    sget-object v0, Lcom/yelp/android/cu/b;->t:Lcom/yelp/android/t3/i;

    .line 170
    .line 171
    move-object/from16 v23, v0

    .line 172
    .line 173
    const-string v0, "text"

    .line 174
    .line 175
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string v0, "eol"

    .line 179
    .line 180
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string v0, "codeFence"

    .line 184
    .line 185
    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string v0, "codeBlock"

    .line 189
    .line 190
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string v0, "heading1"

    .line 194
    .line 195
    invoke-static {v7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string v0, "heading2"

    .line 199
    .line 200
    invoke-static {v8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string v0, "heading3"

    .line 204
    .line 205
    invoke-static {v9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-string v0, "heading4"

    .line 209
    .line 210
    invoke-static {v10, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string v0, "heading5"

    .line 214
    .line 215
    invoke-static {v11, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string v0, "heading6"

    .line 219
    .line 220
    invoke-static {v12, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string v0, "setextHeading1"

    .line 224
    .line 225
    invoke-static {v13, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string v0, "setextHeading2"

    .line 229
    .line 230
    invoke-static {v14, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string v0, "blockQuote"

    .line 234
    .line 235
    invoke-static {v15, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const-string v0, "paragraph"

    .line 239
    .line 240
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const-string v0, "orderedList"

    .line 244
    .line 245
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const-string v0, "unorderedList"

    .line 249
    .line 250
    move-object/from16 v16, v1

    .line 251
    .line 252
    move-object/from16 v1, v18

    .line 253
    .line 254
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const-string v0, "image"

    .line 258
    .line 259
    move-object/from16 v1, v19

    .line 260
    .line 261
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const-string v0, "horizontalRule"

    .line 265
    .line 266
    move-object/from16 v1, v21

    .line 267
    .line 268
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const-string v0, "table"

    .line 272
    .line 273
    move-object/from16 v1, v24

    .line 274
    .line 275
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    const-string v0, "checkbox"

    .line 279
    .line 280
    move-object/from16 v22, v1

    .line 281
    .line 282
    move-object/from16 v1, v23

    .line 283
    .line 284
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v17, v2

    .line 288
    .line 289
    new-instance v2, Lcom/yelp/android/cu/c;

    .line 290
    .line 291
    invoke-direct/range {v2 .. v23}, Lcom/yelp/android/cu/c;-><init>(Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/q;)V

    .line 292
    .line 293
    .line 294
    return-object v2
.end method
