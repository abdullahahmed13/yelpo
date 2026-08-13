.class public final Lcom/yelp/android/ap1/y0;
.super Lcom/yelp/android/j72/m;
.source "ConstraintLayout.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/j6/s;

.field public final synthetic b:Lcom/yelp/android/i72/a;

.field public final synthetic c:Lcom/yelp/android/model/photoviewer/network/Photo;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j6/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/model/photoviewer/network/Photo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ap1/y0;->a:Lcom/yelp/android/j6/s;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ap1/y0;->b:Lcom/yelp/android/i72/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/ap1/y0;->c:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Lcom/yelp/android/l3/o;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v1, v1, 0xb

    .line 16
    .line 17
    xor-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->l()V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_1
    :goto_0
    iget-object v15, v0, Lcom/yelp/android/ap1/y0;->a:Lcom/yelp/android/j6/s;

    .line 34
    .line 35
    iget v1, v15, Lcom/yelp/android/j6/j;->b:I

    .line 36
    .line 37
    invoke-virtual {v15}, Lcom/yelp/android/j6/s;->h()V

    .line 38
    .line 39
    .line 40
    const v2, 0x429dc68d

    .line 41
    .line 42
    .line 43
    invoke-interface {v11, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v15}, Lcom/yelp/android/j6/s;->g()Lcom/yelp/android/j6/s$b;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v2, v2, Lcom/yelp/android/j6/s$b;->a:Lcom/yelp/android/j6/s;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/yelp/android/j6/s;->f()Lcom/yelp/android/j6/h;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v2}, Lcom/yelp/android/j6/s;->f()Lcom/yelp/android/j6/h;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v4, v0, Lcom/yelp/android/ap1/y0;->c:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 61
    .line 62
    move v5, v1

    .line 63
    invoke-virtual {v4}, Lcom/yelp/android/model/photoviewer/network/Photo;->n()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    sget-object v7, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 72
    .line 73
    if-ne v6, v7, :cond_2

    .line 74
    .line 75
    sget-object v6, Lcom/yelp/android/ap1/t0;->a:Lcom/yelp/android/ap1/t0;

    .line 76
    .line 77
    invoke-interface {v11, v6}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    check-cast v6, Lcom/yelp/android/i72/l;

    .line 81
    .line 82
    sget-object v8, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 83
    .line 84
    invoke-static {v8, v3, v6}, Lcom/yelp/android/j6/s;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/j6/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    if-ne v9, v7, :cond_3

    .line 93
    .line 94
    sget-object v9, Lcom/yelp/android/ap1/v0;->a:Lcom/yelp/android/ap1/v0;

    .line 95
    .line 96
    invoke-interface {v11, v9}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    check-cast v9, Lcom/yelp/android/i72/l;

    .line 100
    .line 101
    invoke-static {v6, v9}, Lcom/yelp/android/e4/n;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    const/4 v13, 0x0

    .line 106
    const/16 v14, 0x7e8

    .line 107
    .line 108
    move-object v9, v2

    .line 109
    const/4 v2, 0x0

    .line 110
    move-object v10, v4

    .line 111
    const/4 v4, 0x0

    .line 112
    move v12, v5

    .line 113
    sget-object v5, Lcom/yelp/android/y4/k$a;->a:Lcom/yelp/android/y4/k$a$a;

    .line 114
    .line 115
    move-object/from16 v16, v3

    .line 116
    .line 117
    move-object v3, v6

    .line 118
    const/4 v6, 0x0

    .line 119
    move-object/from16 v17, v7

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    move-object/from16 v18, v8

    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    move-object/from16 v19, v9

    .line 126
    .line 127
    const/4 v9, 0x0

    .line 128
    move-object/from16 v20, v10

    .line 129
    .line 130
    const/4 v10, 0x0

    .line 131
    move/from16 v21, v12

    .line 132
    .line 133
    const/16 v12, 0x6030

    .line 134
    .line 135
    move-object/from16 v0, v16

    .line 136
    .line 137
    move-object/from16 v16, v15

    .line 138
    .line 139
    move-object v15, v0

    .line 140
    move-object/from16 v25, v17

    .line 141
    .line 142
    move-object/from16 v24, v18

    .line 143
    .line 144
    move-object/from16 v0, v20

    .line 145
    .line 146
    move/from16 v23, v21

    .line 147
    .line 148
    invoke-static/range {v1 .. v14}, Lcom/yelp/android/ri/n;->a(Ljava/lang/Object;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;FLcom/yelp/android/h4/l1;Lcom/yelp/android/ri/b0;Lcom/yelp/android/ri/b0;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;III)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v0, Lcom/yelp/android/fa1/d;->d:Lcom/yelp/android/qa1/b;

    .line 152
    .line 153
    if-eqz v1, :cond_4

    .line 154
    .line 155
    iget-object v1, v1, Lcom/yelp/android/qa1/e;->d:Ljava/lang/String;

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    const/4 v1, 0x0

    .line 159
    :goto_1
    if-nez v1, :cond_5

    .line 160
    .line 161
    const v0, 0x42abb100

    .line 162
    .line 163
    .line 164
    invoke-interface {v11, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->m()V

    .line 168
    .line 169
    .line 170
    move-object/from16 v19, v11

    .line 171
    .line 172
    move-object/from16 v0, v16

    .line 173
    .line 174
    goto/16 :goto_2

    .line 175
    .line 176
    :cond_5
    const v1, 0x42abb101

    .line 177
    .line 178
    .line 179
    invoke-interface {v11, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 180
    .line 181
    .line 182
    iget-object v0, v0, Lcom/yelp/android/fa1/d;->d:Lcom/yelp/android/qa1/b;

    .line 183
    .line 184
    iget-object v0, v0, Lcom/yelp/android/qa1/e;->d:Ljava/lang/String;

    .line 185
    .line 186
    const-string v1, "getUserName(...)"

    .line 187
    .line 188
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const v1, 0x7f1303f8

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v0, v11}, Lcom/yelp/android/g5/g;->b(I[Ljava/lang/Object;Lcom/yelp/android/l3/o;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    sget-object v0, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 203
    .line 204
    invoke-static {v0}, Lcom/yelp/android/ut0/n;->e(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 205
    .line 206
    .line 207
    move-result-object v26

    .line 208
    sget-object v31, Lcom/yelp/android/p5/e0;->i:Lcom/yelp/android/p5/e0;

    .line 209
    .line 210
    const/16 v43, 0x0

    .line 211
    .line 212
    const v44, 0xfffffb

    .line 213
    .line 214
    .line 215
    const-wide/16 v27, 0x0

    .line 216
    .line 217
    const-wide/16 v29, 0x0

    .line 218
    .line 219
    const/16 v32, 0x0

    .line 220
    .line 221
    const/16 v33, 0x0

    .line 222
    .line 223
    const-wide/16 v34, 0x0

    .line 224
    .line 225
    const-wide/16 v36, 0x0

    .line 226
    .line 227
    const/16 v38, 0x0

    .line 228
    .line 229
    const/16 v39, 0x0

    .line 230
    .line 231
    const-wide/16 v40, 0x0

    .line 232
    .line 233
    const/16 v42, 0x0

    .line 234
    .line 235
    invoke-static/range {v26 .. v44}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 236
    .line 237
    .line 238
    move-result-object v18

    .line 239
    sget-object v0, Lcom/yelp/android/h3/v0;->a:Lcom/yelp/android/l3/x4;

    .line 240
    .line 241
    invoke-interface {v11, v0}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Lcom/yelp/android/h3/s0;

    .line 246
    .line 247
    iget-wide v3, v0, Lcom/yelp/android/h3/s0;->b:J

    .line 248
    .line 249
    invoke-interface {v11, v15}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    if-nez v0, :cond_6

    .line 258
    .line 259
    move-object/from16 v0, v25

    .line 260
    .line 261
    if-ne v2, v0, :cond_7

    .line 262
    .line 263
    :cond_6
    new-instance v2, Lcom/yelp/android/ap1/w0;

    .line 264
    .line 265
    invoke-direct {v2, v15}, Lcom/yelp/android/ap1/w0;-><init>(Lcom/yelp/android/j6/h;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v11, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_7
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 272
    .line 273
    move-object/from16 v9, v19

    .line 274
    .line 275
    move-object/from16 v0, v24

    .line 276
    .line 277
    invoke-static {v0, v9, v2}, Lcom/yelp/android/j6/s;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/j6/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const/16 v2, 0xc

    .line 282
    .line 283
    int-to-float v2, v2

    .line 284
    invoke-static {v0, v2}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    const/16 v21, 0x6180

    .line 289
    .line 290
    const v22, 0x1aff8

    .line 291
    .line 292
    .line 293
    const-wide/16 v5, 0x0

    .line 294
    .line 295
    const/4 v7, 0x0

    .line 296
    const-wide/16 v8, 0x0

    .line 297
    .line 298
    const/4 v10, 0x0

    .line 299
    move-object/from16 v19, v11

    .line 300
    .line 301
    const-wide/16 v11, 0x0

    .line 302
    .line 303
    const/4 v13, 0x2

    .line 304
    const/4 v14, 0x0

    .line 305
    const/4 v15, 0x1

    .line 306
    move-object/from16 v0, v16

    .line 307
    .line 308
    const/16 v16, 0x0

    .line 309
    .line 310
    const/16 v17, 0x0

    .line 311
    .line 312
    const/16 v20, 0x0

    .line 313
    .line 314
    invoke-static/range {v1 .. v22}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 315
    .line 316
    .line 317
    invoke-interface/range {v19 .. v19}, Lcom/yelp/android/l3/o;->m()V

    .line 318
    .line 319
    .line 320
    :goto_2
    invoke-interface/range {v19 .. v19}, Lcom/yelp/android/l3/o;->m()V

    .line 321
    .line 322
    .line 323
    iget v0, v0, Lcom/yelp/android/j6/j;->b:I

    .line 324
    .line 325
    move/from16 v5, v23

    .line 326
    .line 327
    if-eq v0, v5, :cond_8

    .line 328
    .line 329
    move-object/from16 v0, p0

    .line 330
    .line 331
    iget-object v1, v0, Lcom/yelp/android/ap1/y0;->b:Lcom/yelp/android/i72/a;

    .line 332
    .line 333
    invoke-interface {v1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_8
    move-object/from16 v0, p0

    .line 338
    .line 339
    :goto_3
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 340
    .line 341
    return-object v1
.end method
