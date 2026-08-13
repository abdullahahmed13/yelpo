.class public final synthetic Lcom/yelp/android/jl0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/jl0/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/jl0/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/jl0/b;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/jl0/b;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/profile/ui/UserProfileMviFragment;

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
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    and-int/lit8 v4, v3, 0x3

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x1

    .line 29
    if-eq v4, v5, :cond_0

    .line 30
    .line 31
    move v4, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v4, v6

    .line 34
    :goto_0
    and-int/2addr v3, v7

    .line 35
    invoke-interface {v2, v3, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    new-instance v3, Lcom/yelp/android/qh1/d;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-direct {v3, v1, v4}, Lcom/yelp/android/qh1/d;-><init>(Lcom/yelp/android/support/YelpFragment;I)V

    .line 45
    .line 46
    .line 47
    const v1, 0x50c84599

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v3, v2}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/16 v3, 0x30

    .line 55
    .line 56
    invoke-static {v6, v1, v2, v3}, Lcom/yelp/android/ut0/s;->a(ZLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->l()V

    .line 61
    .line 62
    .line 63
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 64
    .line 65
    return-object v1

    .line 66
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/jl0/b;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lcom/yelp/android/iz/k;

    .line 69
    .line 70
    move-object/from16 v2, p1

    .line 71
    .line 72
    check-cast v2, Lcom/yelp/android/h2/i0;

    .line 73
    .line 74
    move-object/from16 v3, p2

    .line 75
    .line 76
    check-cast v3, Lcom/yelp/android/l3/z1;

    .line 77
    .line 78
    const-string v4, "$this$WarScreen"

    .line 79
    .line 80
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v4, "isTextFieldFocused"

    .line 84
    .line 85
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    sget-object v5, Lcom/yelp/android/ol0/l;->a:Lcom/yelp/android/t3/i;

    .line 90
    .line 91
    const/4 v6, 0x3

    .line 92
    invoke-static {v2, v4, v4, v5, v6}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 93
    .line 94
    .line 95
    sget-object v5, Lcom/yelp/android/ol0/l;->b:Lcom/yelp/android/t3/i;

    .line 96
    .line 97
    invoke-static {v2, v4, v4, v5, v6}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 98
    .line 99
    .line 100
    sget-object v5, Lcom/yelp/android/ol0/l;->c:Lcom/yelp/android/t3/i;

    .line 101
    .line 102
    invoke-static {v2, v4, v4, v5, v6}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 103
    .line 104
    .line 105
    sget-object v5, Lcom/yelp/android/ol0/l;->d:Lcom/yelp/android/t3/i;

    .line 106
    .line 107
    invoke-static {v2, v4, v4, v5, v6}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 108
    .line 109
    .line 110
    sget-object v5, Lcom/yelp/android/ol0/l;->e:Lcom/yelp/android/t3/i;

    .line 111
    .line 112
    invoke-static {v2, v4, v4, v5, v6}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 113
    .line 114
    .line 115
    new-instance v5, Lcom/yelp/android/ol0/s0;

    .line 116
    .line 117
    invoke-direct {v5, v1}, Lcom/yelp/android/ol0/s0;-><init>(Lcom/yelp/android/iz/k;)V

    .line 118
    .line 119
    .line 120
    new-instance v7, Lcom/yelp/android/t3/i;

    .line 121
    .line 122
    const/4 v8, 0x1

    .line 123
    const v9, -0x3fc016d3

    .line 124
    .line 125
    .line 126
    invoke-direct {v7, v8, v9, v5}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v4, v4, v7, v6}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 130
    .line 131
    .line 132
    sget-object v5, Lcom/yelp/android/ol0/l;->f:Lcom/yelp/android/t3/i;

    .line 133
    .line 134
    invoke-static {v2, v4, v4, v5, v6}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 135
    .line 136
    .line 137
    new-instance v5, Lcom/yelp/android/ol0/t0;

    .line 138
    .line 139
    invoke-direct {v5, v1, v3}, Lcom/yelp/android/ol0/t0;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/z1;)V

    .line 140
    .line 141
    .line 142
    new-instance v3, Lcom/yelp/android/t3/i;

    .line 143
    .line 144
    const v7, 0x7964602f

    .line 145
    .line 146
    .line 147
    invoke-direct {v3, v8, v7, v5}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v4, v4, v3, v6}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 151
    .line 152
    .line 153
    sget-object v3, Lcom/yelp/android/ol0/l;->g:Lcom/yelp/android/t3/i;

    .line 154
    .line 155
    invoke-static {v2, v4, v4, v3, v6}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 156
    .line 157
    .line 158
    new-instance v3, Lcom/yelp/android/ol0/u0;

    .line 159
    .line 160
    invoke-direct {v3, v1}, Lcom/yelp/android/ol0/u0;-><init>(Lcom/yelp/android/iz/k;)V

    .line 161
    .line 162
    .line 163
    new-instance v5, Lcom/yelp/android/t3/i;

    .line 164
    .line 165
    const v7, 0x3288d731

    .line 166
    .line 167
    .line 168
    invoke-direct {v5, v8, v7, v3}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v4, v4, v5, v6}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 172
    .line 173
    .line 174
    sget-object v3, Lcom/yelp/android/ol0/l;->h:Lcom/yelp/android/t3/i;

    .line 175
    .line 176
    invoke-static {v2, v4, v4, v3, v6}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 177
    .line 178
    .line 179
    new-instance v3, Lcom/yelp/android/ol0/v0;

    .line 180
    .line 181
    invoke-direct {v3, v1}, Lcom/yelp/android/ol0/v0;-><init>(Lcom/yelp/android/iz/k;)V

    .line 182
    .line 183
    .line 184
    new-instance v5, Lcom/yelp/android/t3/i;

    .line 185
    .line 186
    const v7, -0x5c3abd14

    .line 187
    .line 188
    .line 189
    invoke-direct {v5, v8, v7, v3}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v4, v4, v5, v6}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 193
    .line 194
    .line 195
    sget-object v3, Lcom/yelp/android/ol0/l;->i:Lcom/yelp/android/t3/i;

    .line 196
    .line 197
    invoke-static {v2, v4, v4, v3, v6}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 198
    .line 199
    .line 200
    new-instance v3, Lcom/yelp/android/ol0/w0;

    .line 201
    .line 202
    invoke-direct {v3, v1}, Lcom/yelp/android/ol0/w0;-><init>(Lcom/yelp/android/iz/k;)V

    .line 203
    .line 204
    .line 205
    new-instance v5, Lcom/yelp/android/t3/i;

    .line 206
    .line 207
    const v7, 0x5ce9b9ee

    .line 208
    .line 209
    .line 210
    invoke-direct {v5, v8, v7, v3}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v2, v4, v4, v5, v6}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 214
    .line 215
    .line 216
    sget-object v3, Lcom/yelp/android/ol0/l;->j:Lcom/yelp/android/t3/i;

    .line 217
    .line 218
    invoke-static {v2, v4, v4, v3, v6}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 219
    .line 220
    .line 221
    new-instance v3, Lcom/yelp/android/ol0/x0;

    .line 222
    .line 223
    const/4 v5, 0x0

    .line 224
    invoke-direct {v3, v1, v5}, Lcom/yelp/android/ol0/x0;-><init>(Ljava/lang/Object;I)V

    .line 225
    .line 226
    .line 227
    new-instance v5, Lcom/yelp/android/t3/i;

    .line 228
    .line 229
    const v7, 0x160e30f0

    .line 230
    .line 231
    .line 232
    invoke-direct {v5, v8, v7, v3}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v2, v4, v4, v5, v6}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 236
    .line 237
    .line 238
    sget-object v3, Lcom/yelp/android/ol0/l;->k:Lcom/yelp/android/t3/i;

    .line 239
    .line 240
    invoke-static {v2, v4, v4, v3, v6}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 241
    .line 242
    .line 243
    new-instance v3, Lcom/yelp/android/l01/b;

    .line 244
    .line 245
    const/4 v5, 0x1

    .line 246
    invoke-direct {v3, v1, v5}, Lcom/yelp/android/l01/b;-><init>(Ljava/lang/Object;I)V

    .line 247
    .line 248
    .line 249
    new-instance v1, Lcom/yelp/android/t3/i;

    .line 250
    .line 251
    const v5, -0x30cd580e

    .line 252
    .line 253
    .line 254
    invoke-direct {v1, v8, v5, v3}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v2, v4, v4, v1, v6}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 258
    .line 259
    .line 260
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 261
    .line 262
    return-object v1

    .line 263
    :pswitch_1
    iget-object v1, v0, Lcom/yelp/android/jl0/b;->b:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v1, Lcom/yelp/android/consumer/feature/war/ui/war/e$a$a;

    .line 266
    .line 267
    move-object/from16 v2, p1

    .line 268
    .line 269
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 270
    .line 271
    move-object/from16 v3, p2

    .line 272
    .line 273
    check-cast v3, Ljava/lang/Integer;

    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    and-int/lit8 v4, v3, 0x3

    .line 280
    .line 281
    const/4 v5, 0x2

    .line 282
    const/4 v6, 0x1

    .line 283
    if-eq v4, v5, :cond_2

    .line 284
    .line 285
    move v4, v6

    .line 286
    goto :goto_2

    .line 287
    :cond_2
    const/4 v4, 0x0

    .line 288
    :goto_2
    and-int/2addr v3, v6

    .line 289
    invoke-interface {v2, v3, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-eqz v3, :cond_3

    .line 294
    .line 295
    iget-object v1, v1, Lcom/yelp/android/consumer/feature/war/ui/war/e$a$a;->c:Ljava/lang/String;

    .line 296
    .line 297
    sget-object v19, Lcom/yelp/android/k32/t;->q0:Lcom/yelp/android/l5/c2;

    .line 298
    .line 299
    invoke-static {v2}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-interface {v3}, Lcom/yelp/android/k32/c;->y9()J

    .line 304
    .line 305
    .line 306
    move-result-wide v4

    .line 307
    const/16 v22, 0x0

    .line 308
    .line 309
    const v23, 0x1fffa

    .line 310
    .line 311
    .line 312
    const/4 v3, 0x0

    .line 313
    const-wide/16 v6, 0x0

    .line 314
    .line 315
    const/4 v8, 0x0

    .line 316
    const-wide/16 v9, 0x0

    .line 317
    .line 318
    const/4 v11, 0x0

    .line 319
    const-wide/16 v12, 0x0

    .line 320
    .line 321
    const/4 v14, 0x0

    .line 322
    const/4 v15, 0x0

    .line 323
    const/16 v16, 0x0

    .line 324
    .line 325
    const/16 v17, 0x0

    .line 326
    .line 327
    const/16 v18, 0x0

    .line 328
    .line 329
    const/16 v21, 0x0

    .line 330
    .line 331
    move-object/from16 v20, v2

    .line 332
    .line 333
    move-object v2, v1

    .line 334
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 335
    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_3
    move-object/from16 v20, v2

    .line 339
    .line 340
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/l3/o;->l()V

    .line 341
    .line 342
    .line 343
    :goto_3
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 344
    .line 345
    return-object v1

    .line 346
    nop

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
