.class public final synthetic Lcom/yelp/android/ol0/o0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/ol0/o0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ol0/o0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/ol0/o0;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/ol0/o0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/wy0/d;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/a4/l;

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 19
    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    check-cast v4, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const-string v5, "modifier"

    .line 29
    .line 30
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    and-int/lit8 v5, v4, 0x6

    .line 34
    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v5, 0x2

    .line 46
    :goto_0
    or-int/2addr v4, v5

    .line 47
    :cond_1
    and-int/lit8 v5, v4, 0x13

    .line 48
    .line 49
    const/16 v6, 0x12

    .line 50
    .line 51
    if-eq v5, v6, :cond_2

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v5, 0x0

    .line 56
    :goto_1
    and-int/lit8 v6, v4, 0x1

    .line 57
    .line 58
    invoke-interface {v3, v6, v5}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    sget-object v5, Lcom/yelp/android/v11/d;->c:Lcom/yelp/android/l3/x4;

    .line 65
    .line 66
    invoke-interface {v3, v5}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    const v5, 0x777700ad

    .line 73
    .line 74
    .line 75
    invoke-interface {v3, v5}, Lcom/yelp/android/l3/o;->q(I)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v1, Lcom/yelp/android/uy0/a0;->b:Lcom/yelp/android/t3/i;

    .line 79
    .line 80
    and-int/lit8 v4, v4, 0xe

    .line 81
    .line 82
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v1, v2, v3, v4}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->m()V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    const v5, 0x77781c66

    .line 94
    .line 95
    .line 96
    invoke-interface {v3, v5}, Lcom/yelp/android/l3/o;->q(I)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v1, Lcom/yelp/android/wy0/d;->k:Lcom/yelp/android/v62/p;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lcom/yelp/android/ea2/b;

    .line 106
    .line 107
    shl-int/lit8 v4, v4, 0x3

    .line 108
    .line 109
    and-int/lit8 v4, v4, 0x70

    .line 110
    .line 111
    invoke-static {v1, v2, v3, v4}, Lcom/yelp/android/uy0/a;->a(Lcom/yelp/android/ea2/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->m()V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->l()V

    .line 119
    .line 120
    .line 121
    :goto_2
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 122
    .line 123
    return-object v1

    .line 124
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/ol0/o0;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$d;

    .line 127
    .line 128
    move-object/from16 v2, p1

    .line 129
    .line 130
    check-cast v2, Lcom/yelp/android/f2/a3;

    .line 131
    .line 132
    move-object/from16 v7, p2

    .line 133
    .line 134
    check-cast v7, Lcom/yelp/android/l3/o;

    .line 135
    .line 136
    move-object/from16 v3, p3

    .line 137
    .line 138
    check-cast v3, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    const-string v4, "$this$CookbookButton"

    .line 145
    .line 146
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    and-int/lit8 v2, v3, 0x11

    .line 150
    .line 151
    const/16 v4, 0x10

    .line 152
    .line 153
    const/4 v5, 0x1

    .line 154
    if-eq v2, v4, :cond_5

    .line 155
    .line 156
    move v2, v5

    .line 157
    goto :goto_3

    .line 158
    :cond_5
    const/4 v2, 0x0

    .line 159
    :goto_3
    and-int/2addr v3, v5

    .line 160
    invoke-interface {v7, v3, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_7

    .line 165
    .line 166
    iget-boolean v1, v1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$d;->a:Z

    .line 167
    .line 168
    if-nez v1, :cond_6

    .line 169
    .line 170
    const v1, -0x44172894

    .line 171
    .line 172
    .line 173
    invoke-interface {v7, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 174
    .line 175
    .line 176
    sget v3, Lcom/yelp/android/jt0/i7;->a:F

    .line 177
    .line 178
    invoke-static {v7}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->Ld()J

    .line 183
    .line 184
    .line 185
    move-result-wide v1

    .line 186
    new-instance v5, Lcom/yelp/android/h4/k1;

    .line 187
    .line 188
    invoke-direct {v5, v1, v2}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 189
    .line 190
    .line 191
    const/4 v8, 0x0

    .line 192
    const/16 v9, 0xa

    .line 193
    .line 194
    const/4 v4, 0x0

    .line 195
    const/4 v6, 0x0

    .line 196
    invoke-static/range {v3 .. v9}, Lcom/yelp/android/jt0/m7;->a(FLcom/yelp/android/a4/l;Lcom/yelp/android/h4/k1;ILcom/yelp/android/l3/o;II)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->m()V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_6
    const v1, -0x4413abff

    .line 204
    .line 205
    .line 206
    invoke-interface {v7, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 207
    .line 208
    .line 209
    const v1, 0x7f1306c1

    .line 210
    .line 211
    .line 212
    invoke-static {v7, v1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    sget-object v20, Lcom/yelp/android/k32/t;->P:Lcom/yelp/android/l5/c2;

    .line 217
    .line 218
    const/16 v23, 0x0

    .line 219
    .line 220
    const v24, 0x1fffe

    .line 221
    .line 222
    .line 223
    const/4 v4, 0x0

    .line 224
    const-wide/16 v5, 0x0

    .line 225
    .line 226
    move-object/from16 v21, v7

    .line 227
    .line 228
    const-wide/16 v7, 0x0

    .line 229
    .line 230
    const/4 v9, 0x0

    .line 231
    const-wide/16 v10, 0x0

    .line 232
    .line 233
    const/4 v12, 0x0

    .line 234
    const-wide/16 v13, 0x0

    .line 235
    .line 236
    const/4 v15, 0x0

    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    const/16 v19, 0x0

    .line 244
    .line 245
    const/16 v22, 0x0

    .line 246
    .line 247
    invoke-static/range {v3 .. v24}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 248
    .line 249
    .line 250
    invoke-interface/range {v21 .. v21}, Lcom/yelp/android/l3/o;->m()V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_7
    move-object/from16 v21, v7

    .line 255
    .line 256
    invoke-interface/range {v21 .. v21}, Lcom/yelp/android/l3/o;->l()V

    .line 257
    .line 258
    .line 259
    :goto_4
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 260
    .line 261
    return-object v1

    .line 262
    :pswitch_1
    iget-object v1, v0, Lcom/yelp/android/ol0/o0;->b:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v1, Lcom/yelp/android/iz/k;

    .line 265
    .line 266
    move-object/from16 v2, p1

    .line 267
    .line 268
    check-cast v2, Lcom/yelp/android/h2/e;

    .line 269
    .line 270
    move-object/from16 v3, p2

    .line 271
    .line 272
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 273
    .line 274
    move-object/from16 v4, p3

    .line 275
    .line 276
    check-cast v4, Ljava/lang/Integer;

    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    const-string v5, "$this$item"

    .line 283
    .line 284
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    and-int/lit8 v2, v4, 0x11

    .line 288
    .line 289
    const/16 v5, 0x10

    .line 290
    .line 291
    const/4 v6, 0x1

    .line 292
    if-eq v2, v5, :cond_8

    .line 293
    .line 294
    move v2, v6

    .line 295
    goto :goto_5

    .line 296
    :cond_8
    const/4 v2, 0x0

    .line 297
    :goto_5
    and-int/2addr v4, v6

    .line 298
    invoke-interface {v3, v4, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_9

    .line 303
    .line 304
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 305
    .line 306
    const/16 v4, 0x30

    .line 307
    .line 308
    invoke-static {v4, v2, v1, v3}, Lcom/yelp/android/kl0/e;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_9
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->l()V

    .line 313
    .line 314
    .line 315
    :goto_6
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 316
    .line 317
    return-object v1

    .line 318
    nop

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
