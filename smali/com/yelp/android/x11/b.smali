.class public final Lcom/yelp/android/x11/b;
.super Ljava/lang/Object;
.source "ChaosComposableUtils.kt"


# direct methods
.method public static final a(Ljava/lang/Object;Lcom/yelp/android/i72/l;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/konbini/ModelType;Ljava/lang/Object;Lcom/yelp/android/l3/o;II)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/r32/l0;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/konbini/ModelType;",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/l3/o;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v0, p7

    .line 8
    .line 9
    const-string v3, "onError"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "errorMessage"

    .line 15
    .line 16
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v3, -0x235375a1

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p6

    .line 23
    .line 24
    invoke-interface {v5, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    and-int/lit8 v3, v0, 0x6

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v10, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v3, 0x2

    .line 41
    :goto_0
    or-int/2addr v3, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v3, v0

    .line 44
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 45
    .line 46
    if-nez v5, :cond_3

    .line 47
    .line 48
    invoke-virtual {v10, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v3, v5

    .line 60
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 61
    .line 62
    const/16 v6, 0x100

    .line 63
    .line 64
    if-nez v5, :cond_5

    .line 65
    .line 66
    move-object/from16 v5, p2

    .line 67
    .line 68
    invoke-virtual {v10, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_4

    .line 73
    .line 74
    move v7, v6

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v7, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v3, v7

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    move-object/from16 v5, p2

    .line 81
    .line 82
    :goto_4
    and-int/lit16 v7, v0, 0xc00

    .line 83
    .line 84
    const/16 v8, 0x800

    .line 85
    .line 86
    if-nez v7, :cond_7

    .line 87
    .line 88
    invoke-virtual {v10, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_6

    .line 93
    .line 94
    move v7, v8

    .line 95
    goto :goto_5

    .line 96
    :cond_6
    const/16 v7, 0x400

    .line 97
    .line 98
    :goto_5
    or-int/2addr v3, v7

    .line 99
    :cond_7
    or-int/lit16 v7, v3, 0x6000

    .line 100
    .line 101
    and-int/lit8 v9, p8, 0x20

    .line 102
    .line 103
    if-eqz v9, :cond_9

    .line 104
    .line 105
    const v7, 0x36000

    .line 106
    .line 107
    .line 108
    or-int/2addr v7, v3

    .line 109
    :cond_8
    move-object/from16 v3, p5

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_9
    const/high16 v3, 0x30000

    .line 113
    .line 114
    and-int/2addr v3, v0

    .line 115
    if-nez v3, :cond_8

    .line 116
    .line 117
    move-object/from16 v3, p5

    .line 118
    .line 119
    invoke-virtual {v10, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-eqz v11, :cond_a

    .line 124
    .line 125
    const/high16 v11, 0x20000

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_a
    const/high16 v11, 0x10000

    .line 129
    .line 130
    :goto_6
    or-int/2addr v7, v11

    .line 131
    :goto_7
    const v11, 0x12493

    .line 132
    .line 133
    .line 134
    and-int/2addr v11, v7

    .line 135
    const v12, 0x12492

    .line 136
    .line 137
    .line 138
    const/4 v13, 0x0

    .line 139
    const/4 v14, 0x1

    .line 140
    if-eq v11, v12, :cond_b

    .line 141
    .line 142
    move v11, v14

    .line 143
    goto :goto_8

    .line 144
    :cond_b
    move v11, v13

    .line 145
    :goto_8
    and-int/lit8 v12, v7, 0x1

    .line 146
    .line 147
    invoke-virtual {v10, v12, v11}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    if-eqz v11, :cond_12

    .line 152
    .line 153
    sget-object v4, Lcom/yelp/konbini/ModelType;->Component:Lcom/yelp/konbini/ModelType;

    .line 154
    .line 155
    if-eqz v9, :cond_c

    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    :cond_c
    invoke-static {v2, v10}, Lcom/yelp/android/l3/j4;->f(Ljava/lang/Object;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-virtual {v10, v9}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    const v12, 0xe000

    .line 167
    .line 168
    .line 169
    and-int/2addr v12, v7

    .line 170
    const/16 v15, 0x4000

    .line 171
    .line 172
    if-ne v12, v15, :cond_d

    .line 173
    .line 174
    move v12, v14

    .line 175
    goto :goto_9

    .line 176
    :cond_d
    move v12, v13

    .line 177
    :goto_9
    or-int/2addr v11, v12

    .line 178
    and-int/lit16 v12, v7, 0x380

    .line 179
    .line 180
    if-ne v12, v6, :cond_e

    .line 181
    .line 182
    move v6, v14

    .line 183
    goto :goto_a

    .line 184
    :cond_e
    move v6, v13

    .line 185
    :goto_a
    or-int/2addr v6, v11

    .line 186
    and-int/lit16 v7, v7, 0x1c00

    .line 187
    .line 188
    if-ne v7, v8, :cond_f

    .line 189
    .line 190
    move v13, v14

    .line 191
    :cond_f
    or-int/2addr v6, v13

    .line 192
    invoke-virtual {v10, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    or-int/2addr v6, v7

    .line 197
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    if-nez v6, :cond_10

    .line 202
    .line 203
    sget-object v6, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 204
    .line 205
    if-ne v7, v6, :cond_11

    .line 206
    .line 207
    :cond_10
    move-object v7, v3

    .line 208
    goto :goto_b

    .line 209
    :cond_11
    move-object/from16 v16, v7

    .line 210
    .line 211
    move-object v7, v3

    .line 212
    move-object/from16 v3, v16

    .line 213
    .line 214
    goto :goto_c

    .line 215
    :goto_b
    new-instance v3, Lcom/yelp/android/x11/b$a;

    .line 216
    .line 217
    move-object v8, v9

    .line 218
    const/4 v9, 0x0

    .line 219
    move-object/from16 v6, p3

    .line 220
    .line 221
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/x11/b$a;-><init>(Lcom/yelp/konbini/ModelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v10, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :goto_c
    check-cast v3, Lcom/yelp/android/i72/p;

    .line 228
    .line 229
    invoke-static {v3, v10, v1}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    move-object v5, v4

    .line 233
    move-object v6, v7

    .line 234
    goto :goto_d

    .line 235
    :cond_12
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->l()V

    .line 236
    .line 237
    .line 238
    move-object/from16 v5, p4

    .line 239
    .line 240
    move-object v6, v3

    .line 241
    :goto_d
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    if-eqz v9, :cond_13

    .line 246
    .line 247
    new-instance v0, Lcom/yelp/android/x11/a;

    .line 248
    .line 249
    move-object/from16 v3, p2

    .line 250
    .line 251
    move-object/from16 v4, p3

    .line 252
    .line 253
    move/from16 v7, p7

    .line 254
    .line 255
    move/from16 v8, p8

    .line 256
    .line 257
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/x11/a;-><init>(Ljava/lang/Object;Lcom/yelp/android/i72/l;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/konbini/ModelType;Ljava/lang/Object;II)V

    .line 258
    .line 259
    .line 260
    iput-object v0, v9, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 261
    .line 262
    :cond_13
    return-void
.end method

.method public static final b(Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Lcom/yelp/android/l3/o;)J
    .locals 1

    .line 1
    const-string v0, "colorWithAlpha"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/yelp/android/pz0/a;->a(Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Landroid/content/Context;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Lcom/yelp/android/h4/m1;->b(I)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
.end method

.method public static final c(Lcom/yelp/android/cy0/q;Lcom/yelp/android/qy0/q;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;
    .locals 2

    .line 1
    invoke-interface {p2, p0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    or-int/2addr v0, v1

    .line 10
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 17
    .line 18
    if-ne v1, v0, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/cy0/q;->b(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/y42/m;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {p2, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    check-cast v1, Lcom/yelp/android/y42/m;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/yelp/android/cy0/q;->c(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/gy0/m;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-static {v1, p0, p2, p1}, Lcom/yelp/android/w3/a;->a(Lcom/yelp/android/y42/m;Ljava/lang/Object;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
