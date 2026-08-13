.class public final Lcom/yelp/android/r32/i0;
.super Ljava/lang/Object;
.source "KonbiniLayeredContainerComposeMapper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/r32/i0$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterface;Lcom/yelp/android/r32/c0;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move/from16 v8, p5

    .line 10
    .line 11
    const-string v4, "<this>"

    .line 12
    .line 13
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v9, v1, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterface;->a:Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParams;

    .line 17
    .line 18
    const-string v4, "renderer"

    .line 19
    .line 20
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v4, "onError"

    .line 24
    .line 25
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v4, -0x5eda8c9e

    .line 29
    .line 30
    .line 31
    move-object/from16 v5, p4

    .line 32
    .line 33
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    and-int/lit8 v4, v8, 0x6

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v6, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    const/4 v4, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v4, 0x2

    .line 50
    :goto_0
    or-int/2addr v4, v8

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v4, v8

    .line 53
    :goto_1
    and-int/lit8 v5, v8, 0x30

    .line 54
    .line 55
    if-nez v5, :cond_3

    .line 56
    .line 57
    invoke-virtual {v6, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    const/16 v5, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v5, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v4, v5

    .line 69
    :cond_3
    and-int/lit16 v5, v8, 0x180

    .line 70
    .line 71
    if-nez v5, :cond_5

    .line 72
    .line 73
    invoke-virtual {v6, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_4

    .line 78
    .line 79
    const/16 v5, 0x100

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/16 v5, 0x80

    .line 83
    .line 84
    :goto_3
    or-int/2addr v4, v5

    .line 85
    :cond_5
    and-int/lit16 v5, v8, 0xc00

    .line 86
    .line 87
    if-nez v5, :cond_7

    .line 88
    .line 89
    invoke-virtual {v6, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_6

    .line 94
    .line 95
    const/16 v5, 0x800

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    const/16 v5, 0x400

    .line 99
    .line 100
    :goto_4
    or-int/2addr v4, v5

    .line 101
    :cond_7
    move v10, v4

    .line 102
    and-int/lit16 v4, v10, 0x493

    .line 103
    .line 104
    const/16 v5, 0x492

    .line 105
    .line 106
    const/4 v11, 0x0

    .line 107
    if-eq v4, v5, :cond_8

    .line 108
    .line 109
    const/4 v4, 0x1

    .line 110
    goto :goto_5

    .line 111
    :cond_8
    move v4, v11

    .line 112
    :goto_5
    and-int/lit8 v5, v10, 0x1

    .line 113
    .line 114
    invoke-virtual {v6, v5, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_c

    .line 119
    .line 120
    iget-object v4, v9, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParams;->b:Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;

    .line 121
    .line 122
    invoke-static {v0, v4}, Lcom/yelp/android/ww/a;->b(Lcom/yelp/android/a4/l;Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;)Lcom/yelp/android/a4/l;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    sget-object v13, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 127
    .line 128
    invoke-static {v13, v11}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iget-wide v14, v6, Lcom/yelp/android/l3/t;->T:J

    .line 133
    .line 134
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    invoke-static {v4, v6}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    sget-object v15, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 147
    .line 148
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v15, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 152
    .line 153
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->k()V

    .line 154
    .line 155
    .line 156
    iget-boolean v12, v6, Lcom/yelp/android/l3/t;->S:Z

    .line 157
    .line 158
    if-eqz v12, :cond_9

    .line 159
    .line 160
    invoke-virtual {v6, v15}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 161
    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_9
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->g()V

    .line 165
    .line 166
    .line 167
    :goto_6
    sget-object v12, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 168
    .line 169
    invoke-static {v12, v6, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object v5, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 173
    .line 174
    invoke-static {v5, v6, v14}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    sget-object v7, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 182
    .line 183
    invoke-static {v6, v5, v7}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 184
    .line 185
    .line 186
    sget-object v5, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 187
    .line 188
    invoke-static {v5, v6}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 189
    .line 190
    .line 191
    sget-object v5, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 192
    .line 193
    invoke-static {v5, v6, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    const v4, -0x4597f0d5

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 200
    .line 201
    .line 202
    iget-object v4, v9, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParams;->c:Lcom/yelp/android/ea2/b;

    .line 203
    .line 204
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_b

    .line 213
    .line 214
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerElementStruct;

    .line 219
    .line 220
    iget-object v4, v4, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerElementStruct;->a:Lcom/yelp/componentinterfaces/KonbiniLayeredContainerElementStructParams;

    .line 221
    .line 222
    iget-object v5, v4, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerElementStructParams;->a:Lcom/yelp/componentinterfaces/enumerations/KonbiniLayeredContainerAlignment;

    .line 223
    .line 224
    if-nez v5, :cond_a

    .line 225
    .line 226
    iget-object v5, v9, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParams;->a:Lcom/yelp/componentinterfaces/enumerations/KonbiniLayeredContainerAlignment;

    .line 227
    .line 228
    :cond_a
    iget-object v4, v4, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerElementStructParams;->b:Lcom/yelp/android/g32/d;

    .line 229
    .line 230
    sget-object v7, Lcom/yelp/android/r32/i0$a;->a:[I

    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    aget v5, v7, v5

    .line 237
    .line 238
    packed-switch v5, :pswitch_data_0

    .line 239
    .line 240
    .line 241
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 242
    .line 243
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 244
    .line 245
    .line 246
    throw v0

    .line 247
    :pswitch_0
    sget-object v5, Lcom/yelp/android/a4/d$a;->i:Lcom/yelp/android/a4/f;

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :pswitch_1
    sget-object v5, Lcom/yelp/android/a4/d$a;->h:Lcom/yelp/android/a4/f;

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :pswitch_2
    sget-object v5, Lcom/yelp/android/a4/d$a;->g:Lcom/yelp/android/a4/f;

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :pswitch_3
    sget-object v5, Lcom/yelp/android/a4/d$a;->f:Lcom/yelp/android/a4/f;

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :pswitch_4
    sget-object v5, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :pswitch_5
    sget-object v5, Lcom/yelp/android/a4/d$a;->d:Lcom/yelp/android/a4/f;

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :pswitch_6
    sget-object v5, Lcom/yelp/android/a4/d$a;->c:Lcom/yelp/android/a4/f;

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :pswitch_7
    sget-object v5, Lcom/yelp/android/a4/d$a;->b:Lcom/yelp/android/a4/f;

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :pswitch_8
    move-object v5, v13

    .line 272
    :goto_8
    sget-object v7, Lcom/yelp/android/f2/t;->a:Lcom/yelp/android/f2/t;

    .line 273
    .line 274
    sget-object v14, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 275
    .line 276
    invoke-virtual {v7, v14, v5}, Lcom/yelp/android/f2/t;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;)Lcom/yelp/android/a4/l;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    and-int/lit16 v7, v10, 0x380

    .line 281
    .line 282
    shl-int/lit8 v14, v10, 0x6

    .line 283
    .line 284
    and-int/lit16 v14, v14, 0x1c00

    .line 285
    .line 286
    or-int/2addr v7, v14

    .line 287
    move-object/from16 v16, v5

    .line 288
    .line 289
    move-object v5, v3

    .line 290
    move-object v3, v4

    .line 291
    move-object/from16 v4, v16

    .line 292
    .line 293
    invoke-interface/range {v2 .. v7}, Lcom/yelp/android/r32/c0;->b(Lcom/yelp/android/g32/d;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v2, p1

    .line 297
    .line 298
    move-object/from16 v3, p2

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_b
    invoke-virtual {v6, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 302
    .line 303
    .line 304
    const/4 v2, 0x1

    .line 305
    invoke-virtual {v6, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 306
    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_c
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 310
    .line 311
    .line 312
    :goto_9
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    if-eqz v6, :cond_d

    .line 317
    .line 318
    new-instance v0, Lcom/yelp/android/r32/h0;

    .line 319
    .line 320
    move-object/from16 v2, p1

    .line 321
    .line 322
    move-object/from16 v3, p2

    .line 323
    .line 324
    move-object/from16 v4, p3

    .line 325
    .line 326
    move v5, v8

    .line 327
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/r32/h0;-><init>(Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterface;Lcom/yelp/android/r32/c0;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;I)V

    .line 328
    .line 329
    .line 330
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 331
    .line 332
    :cond_d
    return-void

    .line 333
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
