.class public final synthetic Lcom/yelp/android/ll0/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/a4/l;I)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    iput p2, p0, Lcom/yelp/android/ll0/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/ll0/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/yelp/android/ll0/g;->a:I

    iput-object p1, p0, Lcom/yelp/android/ll0/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/ll0/g;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/ll0/g;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/a4/l;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x7

    .line 24
    invoke-static {v3}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v1, v2, v3}, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/a;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/ll0/g;->b:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v2, v1

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 v8, p1

    .line 40
    .line 41
    check-cast v8, Lcom/yelp/android/l3/o;

    .line 42
    .line 43
    move-object/from16 v1, p2

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    and-int/lit8 v3, v1, 0x3

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x1

    .line 55
    const/4 v6, 0x2

    .line 56
    if-eq v3, v6, :cond_0

    .line 57
    .line 58
    move v3, v5

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v3, v4

    .line 61
    :goto_0
    and-int/2addr v1, v5

    .line 62
    invoke-interface {v8, v1, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    sget v1, Lcom/yelp/android/k32/s;->k:F

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    sget-object v11, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 72
    .line 73
    invoke-static {v11, v1, v3, v6}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 78
    .line 79
    const/16 v5, 0x30

    .line 80
    .line 81
    sget-object v6, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 82
    .line 83
    invoke-static {v3, v6, v8, v5}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->d()J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-static {v1, v8}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object v7, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v7, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 109
    .line 110
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    if-eqz v9, :cond_2

    .line 115
    .line 116
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->k()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->x()Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_1

    .line 124
    .line 125
    invoke-interface {v8, v7}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->g()V

    .line 130
    .line 131
    .line 132
    :goto_1
    sget-object v7, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 133
    .line 134
    invoke-static {v7, v8, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object v3, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 138
    .line 139
    invoke-static {v3, v8, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    sget-object v5, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 147
    .line 148
    invoke-static {v8, v3, v5}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 149
    .line 150
    .line 151
    sget-object v3, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 152
    .line 153
    invoke-static {v3, v8}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 154
    .line 155
    .line 156
    sget-object v3, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 157
    .line 158
    invoke-static {v3, v8, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const v1, 0x7f0806d1

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v4, v8}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    sget-wide v6, Lcom/yelp/android/k32/d;->g:J

    .line 169
    .line 170
    const/16 v9, 0x38

    .line 171
    .line 172
    const/4 v10, 0x4

    .line 173
    const/4 v4, 0x0

    .line 174
    const/4 v5, 0x0

    .line 175
    invoke-static/range {v3 .. v10}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 176
    .line 177
    .line 178
    move-object/from16 v20, v8

    .line 179
    .line 180
    sget-object v19, Lcom/yelp/android/k32/t;->h:Lcom/yelp/android/l5/c2;

    .line 181
    .line 182
    sget-wide v4, Lcom/yelp/android/k32/d;->i:J

    .line 183
    .line 184
    sget v10, Lcom/yelp/android/k32/s;->h:F

    .line 185
    .line 186
    const/4 v13, 0x0

    .line 187
    const/16 v14, 0xe

    .line 188
    .line 189
    move-object v9, v11

    .line 190
    const/4 v11, 0x0

    .line 191
    const/4 v12, 0x0

    .line 192
    invoke-static/range {v9 .. v14}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    const/16 v22, 0x6180

    .line 197
    .line 198
    const v23, 0x1aff8

    .line 199
    .line 200
    .line 201
    const-wide/16 v6, 0x0

    .line 202
    .line 203
    const/4 v8, 0x0

    .line 204
    const-wide/16 v9, 0x0

    .line 205
    .line 206
    const/4 v11, 0x0

    .line 207
    const-wide/16 v12, 0x0

    .line 208
    .line 209
    const/4 v14, 0x2

    .line 210
    const/4 v15, 0x0

    .line 211
    const/16 v16, 0x2

    .line 212
    .line 213
    const/16 v17, 0x0

    .line 214
    .line 215
    const/16 v18, 0x0

    .line 216
    .line 217
    const/16 v21, 0x0

    .line 218
    .line 219
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 220
    .line 221
    .line 222
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/l3/o;->i()V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_2
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 227
    .line 228
    .line 229
    const/4 v1, 0x0

    .line 230
    throw v1

    .line 231
    :cond_3
    move-object/from16 v20, v8

    .line 232
    .line 233
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/l3/o;->l()V

    .line 234
    .line 235
    .line 236
    :goto_2
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 237
    .line 238
    return-object v1

    .line 239
    :pswitch_1
    iget-object v1, v0, Lcom/yelp/android/ll0/g;->b:Ljava/lang/Object;

    .line 240
    .line 241
    move-object v4, v1

    .line 242
    check-cast v4, Lcom/yelp/android/consumer/feature/war/ui/war/raqmemoryjogger/RaqMemoryJoggerBottomSheetFragment;

    .line 243
    .line 244
    move-object/from16 v11, p1

    .line 245
    .line 246
    check-cast v11, Lcom/yelp/android/l3/o;

    .line 247
    .line 248
    move-object/from16 v1, p2

    .line 249
    .line 250
    check-cast v1, Ljava/lang/Integer;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    and-int/lit8 v2, v1, 0x3

    .line 257
    .line 258
    const/4 v3, 0x2

    .line 259
    const/4 v5, 0x1

    .line 260
    if-eq v2, v3, :cond_4

    .line 261
    .line 262
    move v2, v5

    .line 263
    goto :goto_3

    .line 264
    :cond_4
    const/4 v2, 0x0

    .line 265
    :goto_3
    and-int/2addr v1, v5

    .line 266
    invoke-interface {v11, v1, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_7

    .line 271
    .line 272
    iget v1, v4, Lcom/yelp/android/consumer/feature/war/ui/war/raqmemoryjogger/RaqMemoryJoggerBottomSheetFragment;->i:I

    .line 273
    .line 274
    iget-object v9, v4, Lcom/yelp/android/consumer/feature/war/ui/war/raqmemoryjogger/RaqMemoryJoggerBottomSheetFragment;->j:Ljava/lang/String;

    .line 275
    .line 276
    iget-object v10, v4, Lcom/yelp/android/consumer/feature/war/ui/war/raqmemoryjogger/RaqMemoryJoggerBottomSheetFragment;->k:Ljava/lang/String;

    .line 277
    .line 278
    iget-object v2, v4, Lcom/yelp/android/consumer/feature/war/ui/war/raqmemoryjogger/RaqMemoryJoggerBottomSheetFragment;->l:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v2, Ljava/lang/Iterable;

    .line 281
    .line 282
    invoke-static {v2}, Lcom/yelp/android/ea2/a;->h(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/e;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    invoke-interface {v11, v4}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    if-nez v2, :cond_5

    .line 295
    .line 296
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 297
    .line 298
    if-ne v3, v2, :cond_6

    .line 299
    .line 300
    :cond_5
    new-instance v2, Lcom/yelp/android/consumer/feature/war/ui/war/raqmemoryjogger/RaqMemoryJoggerBottomSheetFragment$a;

    .line 301
    .line 302
    const-string v7, "copyToClipboard(Ljava/lang/String;)V"

    .line 303
    .line 304
    const/4 v8, 0x0

    .line 305
    const/4 v3, 0x1

    .line 306
    const-class v5, Lcom/yelp/android/consumer/feature/war/ui/war/raqmemoryjogger/RaqMemoryJoggerBottomSheetFragment;

    .line 307
    .line 308
    const-string v6, "copyToClipboard"

    .line 309
    .line 310
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v11, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    move-object v3, v2

    .line 317
    :cond_6
    check-cast v3, Lcom/yelp/android/q72/g;

    .line 318
    .line 319
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 320
    .line 321
    move-object v7, v10

    .line 322
    sget-object v10, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 323
    .line 324
    move-object v8, v12

    .line 325
    const/high16 v12, 0x30000

    .line 326
    .line 327
    move v5, v1

    .line 328
    move-object v6, v9

    .line 329
    move-object v9, v3

    .line 330
    invoke-static/range {v5 .. v12}, Lcom/yelp/android/ll0/e;->b(ILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_7
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->l()V

    .line 335
    .line 336
    .line 337
    :goto_4
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 338
    .line 339
    return-object v1

    .line 340
    nop

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
