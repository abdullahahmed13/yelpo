.class public final Lcom/yelp/android/vq0/b;
.super Lcom/yelp/android/rz/e;
.source "PhoneVerificationComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/rz/e<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/vq0/x;

.field public final h:Lcom/yelp/android/a4/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/rz/k;Lcom/yelp/android/vq0/x;Lcom/yelp/android/a4/l;)V
    .locals 1

    .line 1
    const-string v0, "lifecycle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "modifier"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/yelp/android/rz/e;-><init>(Lcom/yelp/android/rz/k;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/yelp/android/vq0/b;->g:Lcom/yelp/android/vq0/x;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/yelp/android/vq0/b;->h:Lcom/yelp/android/a4/l;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/mz/d;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/vq0/s;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/vq0/b;->g:Lcom/yelp/android/vq0/x;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/vq0/s;-><init>(Lcom/yelp/android/vq0/x;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final b(Lcom/yelp/android/l3/o;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x565e0a9d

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
    move-result-object v2

    .line 14
    and-int/lit8 v3, v1, 0x6

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x4

    .line 18
    if-nez v3, :cond_2

    .line 19
    .line 20
    and-int/lit8 v3, v1, 0x8

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v2, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    if-eqz v3, :cond_1

    .line 34
    .line 35
    move v3, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v4

    .line 38
    :goto_1
    or-int/2addr v3, v1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v3, v1

    .line 41
    :goto_2
    and-int/lit8 v6, v3, 0x3

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x1

    .line 45
    if-eq v6, v4, :cond_3

    .line 46
    .line 47
    move v6, v8

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move v6, v7

    .line 50
    :goto_3
    and-int/lit8 v9, v3, 0x1

    .line 51
    .line 52
    invoke-virtual {v2, v9, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_1c

    .line 57
    .line 58
    iget-object v6, v0, Lcom/yelp/android/vq0/b;->h:Lcom/yelp/android/a4/l;

    .line 59
    .line 60
    const/high16 v9, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v6, v9}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    sget v9, Lcom/yelp/android/k32/s;->I:F

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    invoke-static {v6, v9, v10, v4}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    and-int/lit8 v4, v3, 0xe

    .line 74
    .line 75
    if-eq v4, v5, :cond_5

    .line 76
    .line 77
    and-int/lit8 v6, v3, 0x8

    .line 78
    .line 79
    if-eqz v6, :cond_4

    .line 80
    .line 81
    invoke-virtual {v2, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_4

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    move v6, v7

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    :goto_4
    move v6, v8

    .line 91
    :goto_5
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    sget-object v10, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 96
    .line 97
    if-nez v6, :cond_6

    .line 98
    .line 99
    if-ne v9, v10, :cond_7

    .line 100
    .line 101
    :cond_6
    new-instance v9, Lcom/yelp/android/n90/n;

    .line 102
    .line 103
    const/4 v6, 0x1

    .line 104
    invoke-direct {v9, v0, v6}, Lcom/yelp/android/n90/n;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v9}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_7
    move-object v14, v9

    .line 111
    check-cast v14, Lcom/yelp/android/i72/l;

    .line 112
    .line 113
    if-eq v4, v5, :cond_9

    .line 114
    .line 115
    and-int/lit8 v6, v3, 0x8

    .line 116
    .line 117
    if-eqz v6, :cond_8

    .line 118
    .line 119
    invoke-virtual {v2, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_8

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_8
    move v6, v7

    .line 127
    goto :goto_7

    .line 128
    :cond_9
    :goto_6
    move v6, v8

    .line 129
    :goto_7
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    if-nez v6, :cond_a

    .line 134
    .line 135
    if-ne v9, v10, :cond_b

    .line 136
    .line 137
    :cond_a
    new-instance v9, Lcom/yelp/android/pe0/l;

    .line 138
    .line 139
    const/4 v6, 0x2

    .line 140
    invoke-direct {v9, v0, v6}, Lcom/yelp/android/pe0/l;-><init>(Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v9}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_b
    move-object v15, v9

    .line 147
    check-cast v15, Lcom/yelp/android/i72/a;

    .line 148
    .line 149
    if-eq v4, v5, :cond_d

    .line 150
    .line 151
    and-int/lit8 v6, v3, 0x8

    .line 152
    .line 153
    if-eqz v6, :cond_c

    .line 154
    .line 155
    invoke-virtual {v2, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_c

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_c
    move v6, v7

    .line 163
    goto :goto_9

    .line 164
    :cond_d
    :goto_8
    move v6, v8

    .line 165
    :goto_9
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    if-nez v6, :cond_e

    .line 170
    .line 171
    if-ne v9, v10, :cond_f

    .line 172
    .line 173
    :cond_e
    new-instance v9, Lcom/yelp/android/a0/j;

    .line 174
    .line 175
    const/4 v6, 0x3

    .line 176
    invoke-direct {v9, v0, v6}, Lcom/yelp/android/a0/j;-><init>(Ljava/lang/Object;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v9}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_f
    move-object/from16 v16, v9

    .line 183
    .line 184
    check-cast v16, Lcom/yelp/android/i72/a;

    .line 185
    .line 186
    if-eq v4, v5, :cond_11

    .line 187
    .line 188
    and-int/lit8 v6, v3, 0x8

    .line 189
    .line 190
    if-eqz v6, :cond_10

    .line 191
    .line 192
    invoke-virtual {v2, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_10

    .line 197
    .line 198
    goto :goto_a

    .line 199
    :cond_10
    move v6, v7

    .line 200
    goto :goto_b

    .line 201
    :cond_11
    :goto_a
    move v6, v8

    .line 202
    :goto_b
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    if-nez v6, :cond_12

    .line 207
    .line 208
    if-ne v9, v10, :cond_13

    .line 209
    .line 210
    :cond_12
    new-instance v9, Lcom/yelp/android/a0/k;

    .line 211
    .line 212
    const/4 v6, 0x4

    .line 213
    invoke-direct {v9, v0, v6}, Lcom/yelp/android/a0/k;-><init>(Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v9}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_13
    move-object/from16 v17, v9

    .line 220
    .line 221
    check-cast v17, Lcom/yelp/android/i72/a;

    .line 222
    .line 223
    if-eq v4, v5, :cond_15

    .line 224
    .line 225
    and-int/lit8 v6, v3, 0x8

    .line 226
    .line 227
    if-eqz v6, :cond_14

    .line 228
    .line 229
    invoke-virtual {v2, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-eqz v6, :cond_14

    .line 234
    .line 235
    goto :goto_c

    .line 236
    :cond_14
    move v6, v7

    .line 237
    goto :goto_d

    .line 238
    :cond_15
    :goto_c
    move v6, v8

    .line 239
    :goto_d
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    if-nez v6, :cond_16

    .line 244
    .line 245
    if-ne v9, v10, :cond_17

    .line 246
    .line 247
    :cond_16
    new-instance v9, Lcom/yelp/android/a0/l;

    .line 248
    .line 249
    const/4 v6, 0x3

    .line 250
    invoke-direct {v9, v0, v6}, Lcom/yelp/android/a0/l;-><init>(Ljava/lang/Object;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v9}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_17
    move-object/from16 v18, v9

    .line 257
    .line 258
    check-cast v18, Lcom/yelp/android/i72/a;

    .line 259
    .line 260
    new-instance v11, Lcom/yelp/android/vq0/g;

    .line 261
    .line 262
    iget-object v12, v0, Lcom/yelp/android/vq0/b;->g:Lcom/yelp/android/vq0/x;

    .line 263
    .line 264
    invoke-direct/range {v11 .. v18}, Lcom/yelp/android/vq0/g;-><init>(Lcom/yelp/android/vq0/x;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v2, v8, v11}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    const-string v9, "ServicesRaq-PhoneVerification"

    .line 272
    .line 273
    invoke-static {v9, v13, v6, v2, v7}, Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/TraceComposableKt;->TraceComposable(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 274
    .line 275
    .line 276
    sget-object v6, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 277
    .line 278
    if-eq v4, v5, :cond_18

    .line 279
    .line 280
    and-int/lit8 v3, v3, 0x8

    .line 281
    .line 282
    if-eqz v3, :cond_19

    .line 283
    .line 284
    invoke-virtual {v2, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_19

    .line 289
    .line 290
    :cond_18
    move v7, v8

    .line 291
    :cond_19
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    if-nez v7, :cond_1a

    .line 296
    .line 297
    if-ne v3, v10, :cond_1b

    .line 298
    .line 299
    :cond_1a
    new-instance v3, Lcom/yelp/android/vq0/b$a;

    .line 300
    .line 301
    const/4 v4, 0x0

    .line 302
    invoke-direct {v3, v0, v4}, Lcom/yelp/android/vq0/b$a;-><init>(Lcom/yelp/android/vq0/b;Lkotlin/coroutines/Continuation;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_1b
    check-cast v3, Lcom/yelp/android/i72/p;

    .line 309
    .line 310
    invoke-static {v3, v2, v6}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    goto :goto_e

    .line 314
    :cond_1c
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->l()V

    .line 315
    .line 316
    .line 317
    :goto_e
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    if-eqz v2, :cond_1d

    .line 322
    .line 323
    new-instance v3, Lcom/yelp/android/vq0/a;

    .line 324
    .line 325
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/vq0/a;-><init>(Lcom/yelp/android/vq0/b;I)V

    .line 326
    .line 327
    .line 328
    iput-object v3, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 329
    .line 330
    :cond_1d
    return-void
.end method
