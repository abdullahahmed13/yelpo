.class public final synthetic Lcom/yelp/android/f4/k;
.super Lcom/yelp/android/j72/k;
.source "FocusInvalidationManager.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/f4/l;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/f4/l;->c:Lcom/yelp/android/u1/g0;

    .line 8
    .line 9
    iget-object v3, v1, Lcom/yelp/android/f4/l;->d:Lcom/yelp/android/u1/g0;

    .line 10
    .line 11
    iget-object v4, v1, Lcom/yelp/android/f4/l;->a:Lcom/yelp/android/f4/r;

    .line 12
    .line 13
    invoke-virtual {v4}, Lcom/yelp/android/f4/r;->a()Lcom/yelp/android/f4/g0;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const/16 v13, 0x8

    .line 18
    .line 19
    if-nez v5, :cond_3

    .line 20
    .line 21
    iget-object v5, v3, Lcom/yelp/android/u1/q0;->b:[Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v15, v3, Lcom/yelp/android/u1/q0;->a:[J

    .line 24
    .line 25
    const-wide/16 v16, 0x80

    .line 26
    .line 27
    array-length v6, v15

    .line 28
    add-int/lit8 v6, v6, -0x2

    .line 29
    .line 30
    if-ltz v6, :cond_10

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const-wide/16 v18, 0xff

    .line 34
    .line 35
    :goto_0
    aget-wide v8, v15, v7

    .line 36
    .line 37
    const/16 v20, 0x7

    .line 38
    .line 39
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    not-long v10, v8

    .line 45
    shl-long v10, v10, v20

    .line 46
    .line 47
    and-long/2addr v10, v8

    .line 48
    and-long v10, v10, v21

    .line 49
    .line 50
    cmp-long v10, v10, v21

    .line 51
    .line 52
    if-eqz v10, :cond_2

    .line 53
    .line 54
    sub-int v10, v7, v6

    .line 55
    .line 56
    not-int v10, v10

    .line 57
    ushr-int/lit8 v10, v10, 0x1f

    .line 58
    .line 59
    rsub-int/lit8 v10, v10, 0x8

    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    :goto_1
    if-ge v11, v10, :cond_1

    .line 63
    .line 64
    and-long v23, v8, v18

    .line 65
    .line 66
    cmp-long v12, v23, v16

    .line 67
    .line 68
    if-gez v12, :cond_0

    .line 69
    .line 70
    shl-int/lit8 v12, v7, 0x3

    .line 71
    .line 72
    add-int/2addr v12, v11

    .line 73
    aget-object v12, v5, v12

    .line 74
    .line 75
    check-cast v12, Lcom/yelp/android/f4/i;

    .line 76
    .line 77
    sget-object v14, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 78
    .line 79
    invoke-interface {v12, v14}, Lcom/yelp/android/f4/i;->G(Lcom/yelp/android/f4/e0;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    shr-long/2addr v8, v13

    .line 83
    add-int/lit8 v11, v11, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    if-ne v10, v13, :cond_10

    .line 87
    .line 88
    :cond_2
    if-eq v7, v6, :cond_10

    .line 89
    .line 90
    add-int/lit8 v7, v7, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    const-wide/16 v16, 0x80

    .line 94
    .line 95
    const-wide/16 v18, 0xff

    .line 96
    .line 97
    const/16 v20, 0x7

    .line 98
    .line 99
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    iget-boolean v6, v5, Lcom/yelp/android/a4/l$c;->n:Z

    .line 105
    .line 106
    if-eqz v6, :cond_10

    .line 107
    .line 108
    invoke-virtual {v2, v5}, Lcom/yelp/android/u1/q0;->a(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_4

    .line 113
    .line 114
    invoke-virtual {v5}, Lcom/yelp/android/f4/g0;->i2()V

    .line 115
    .line 116
    .line 117
    :cond_4
    invoke-virtual {v5}, Lcom/yelp/android/f4/g0;->h2()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    iget-object v7, v5, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 122
    .line 123
    iget-boolean v7, v7, Lcom/yelp/android/a4/l$c;->n:Z

    .line 124
    .line 125
    if-nez v7, :cond_5

    .line 126
    .line 127
    const-string v7, "visitAncestors called on an unattached node"

    .line 128
    .line 129
    invoke-static {v7}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    iget-object v7, v5, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 133
    .line 134
    invoke-static {v5}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    const/4 v8, 0x0

    .line 139
    :goto_2
    if-eqz v5, :cond_c

    .line 140
    .line 141
    iget-object v9, v5, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 142
    .line 143
    iget-object v9, v9, Lcom/yelp/android/a5/p0;->f:Lcom/yelp/android/a4/l$c;

    .line 144
    .line 145
    iget v9, v9, Lcom/yelp/android/a4/l$c;->d:I

    .line 146
    .line 147
    and-int/lit16 v9, v9, 0x1400

    .line 148
    .line 149
    if-eqz v9, :cond_a

    .line 150
    .line 151
    :goto_3
    if-eqz v7, :cond_a

    .line 152
    .line 153
    iget v9, v7, Lcom/yelp/android/a4/l$c;->c:I

    .line 154
    .line 155
    and-int/lit16 v10, v9, 0x1400

    .line 156
    .line 157
    if-eqz v10, :cond_9

    .line 158
    .line 159
    and-int/lit16 v9, v9, 0x400

    .line 160
    .line 161
    if-eqz v9, :cond_6

    .line 162
    .line 163
    add-int/lit8 v8, v8, 0x1

    .line 164
    .line 165
    :cond_6
    instance-of v9, v7, Lcom/yelp/android/f4/i;

    .line 166
    .line 167
    if-eqz v9, :cond_9

    .line 168
    .line 169
    invoke-virtual {v3, v7}, Lcom/yelp/android/u1/q0;->a(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-nez v9, :cond_7

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_7
    const/4 v9, 0x1

    .line 177
    if-gt v8, v9, :cond_8

    .line 178
    .line 179
    move-object v9, v7

    .line 180
    check-cast v9, Lcom/yelp/android/f4/i;

    .line 181
    .line 182
    invoke-interface {v9, v6}, Lcom/yelp/android/f4/i;->G(Lcom/yelp/android/f4/e0;)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_8
    move-object v9, v7

    .line 187
    check-cast v9, Lcom/yelp/android/f4/i;

    .line 188
    .line 189
    sget-object v10, Landroidx/compose/ui/focus/FocusStateImpl;->ActiveParent:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 190
    .line 191
    invoke-interface {v9, v10}, Lcom/yelp/android/f4/i;->G(Lcom/yelp/android/f4/e0;)V

    .line 192
    .line 193
    .line 194
    :goto_4
    invoke-virtual {v3, v7}, Lcom/yelp/android/u1/g0;->l(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    :cond_9
    :goto_5
    iget-object v7, v7, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_a
    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    if-eqz v5, :cond_b

    .line 205
    .line 206
    iget-object v7, v5, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 207
    .line 208
    if-eqz v7, :cond_b

    .line 209
    .line 210
    iget-object v7, v7, Lcom/yelp/android/a5/p0;->e:Lcom/yelp/android/a5/t1;

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_b
    const/4 v7, 0x0

    .line 214
    goto :goto_2

    .line 215
    :cond_c
    iget-object v5, v3, Lcom/yelp/android/u1/q0;->b:[Ljava/lang/Object;

    .line 216
    .line 217
    iget-object v6, v3, Lcom/yelp/android/u1/q0;->a:[J

    .line 218
    .line 219
    array-length v7, v6

    .line 220
    add-int/lit8 v7, v7, -0x2

    .line 221
    .line 222
    if-ltz v7, :cond_10

    .line 223
    .line 224
    const/4 v8, 0x0

    .line 225
    :goto_6
    aget-wide v9, v6, v8

    .line 226
    .line 227
    not-long v11, v9

    .line 228
    shl-long v11, v11, v20

    .line 229
    .line 230
    and-long/2addr v11, v9

    .line 231
    and-long v11, v11, v21

    .line 232
    .line 233
    cmp-long v11, v11, v21

    .line 234
    .line 235
    if-eqz v11, :cond_f

    .line 236
    .line 237
    sub-int v11, v8, v7

    .line 238
    .line 239
    not-int v11, v11

    .line 240
    ushr-int/lit8 v11, v11, 0x1f

    .line 241
    .line 242
    rsub-int/lit8 v11, v11, 0x8

    .line 243
    .line 244
    const/4 v12, 0x0

    .line 245
    :goto_7
    if-ge v12, v11, :cond_e

    .line 246
    .line 247
    and-long v14, v9, v18

    .line 248
    .line 249
    cmp-long v14, v14, v16

    .line 250
    .line 251
    if-gez v14, :cond_d

    .line 252
    .line 253
    shl-int/lit8 v14, v8, 0x3

    .line 254
    .line 255
    add-int/2addr v14, v12

    .line 256
    aget-object v14, v5, v14

    .line 257
    .line 258
    check-cast v14, Lcom/yelp/android/f4/i;

    .line 259
    .line 260
    sget-object v15, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 261
    .line 262
    invoke-interface {v14, v15}, Lcom/yelp/android/f4/i;->G(Lcom/yelp/android/f4/e0;)V

    .line 263
    .line 264
    .line 265
    :cond_d
    shr-long/2addr v9, v13

    .line 266
    add-int/lit8 v12, v12, 0x1

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_e
    if-ne v11, v13, :cond_10

    .line 270
    .line 271
    :cond_f
    if-eq v8, v7, :cond_10

    .line 272
    .line 273
    add-int/lit8 v8, v8, 0x1

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_10
    invoke-virtual {v4}, Lcom/yelp/android/f4/r;->a()Lcom/yelp/android/f4/g0;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    if-eqz v5, :cond_11

    .line 281
    .line 282
    iget-object v5, v4, Lcom/yelp/android/f4/r;->c:Lcom/yelp/android/f4/g0;

    .line 283
    .line 284
    invoke-virtual {v5}, Lcom/yelp/android/f4/g0;->h2()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    sget-object v6, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 289
    .line 290
    if-ne v5, v6, :cond_12

    .line 291
    .line 292
    :cond_11
    invoke-virtual {v4}, Lcom/yelp/android/f4/r;->m()V

    .line 293
    .line 294
    .line 295
    :cond_12
    invoke-virtual {v2}, Lcom/yelp/android/u1/g0;->e()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3}, Lcom/yelp/android/u1/g0;->e()V

    .line 299
    .line 300
    .line 301
    const/4 v2, 0x0

    .line 302
    iput-boolean v2, v1, Lcom/yelp/android/f4/l;->e:Z

    .line 303
    .line 304
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 305
    .line 306
    return-object v1
.end method
