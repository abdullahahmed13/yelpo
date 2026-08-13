.class public final Lcom/yelp/android/s11/r;
.super Ljava/lang/Object;
.source "ShowActionSheetActionHandler.kt"


# direct methods
.method public static final a(Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetAction;Lcom/yelp/android/r32/c0;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/i72/a;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetAction;",
            "Lcom/yelp/android/r32/c0;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/r32/l0;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/l3/o;",
            "I)",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "renderer"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onError"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/v11/d;->d:Lcom/yelp/android/l3/x4;

    .line 17
    .line 18
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v6, v0

    .line 23
    check-cast v6, Lcom/yelp/android/i72/l;

    .line 24
    .line 25
    const v0, 0x5d8b6d48

    .line 26
    .line 27
    .line 28
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetAction;->a:Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetActionParams;

    .line 32
    .line 33
    iget-object v1, v0, Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetActionParams;->c:Lcom/yelp/android/ea2/b;

    .line 34
    .line 35
    new-instance v3, Ljava/util/ArrayList;

    .line 36
    .line 37
    const/16 v2, 0xa

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    sget-object v4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/yelp/componentinterfaces/ChaosMobileActionSheetOptionStruct;

    .line 64
    .line 65
    iget-object v2, v2, Lcom/yelp/componentinterfaces/ChaosMobileActionSheetOptionStruct;->a:Lcom/yelp/componentinterfaces/ChaosMobileActionSheetOptionStructParams;

    .line 66
    .line 67
    iget-object v2, v2, Lcom/yelp/componentinterfaces/ChaosMobileActionSheetOptionStructParams;->c:Lcom/yelp/android/g32/a;

    .line 68
    .line 69
    if-nez v2, :cond_0

    .line 70
    .line 71
    const v2, -0x1e544f91

    .line 72
    .line 73
    .line 74
    invoke-interface {p3, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->m()V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_0
    const v5, -0x1e544f90

    .line 82
    .line 83
    .line 84
    invoke-interface {p3, v5}, Lcom/yelp/android/l3/o;->q(I)V

    .line 85
    .line 86
    .line 87
    shr-int/lit8 v5, p4, 0x3

    .line 88
    .line 89
    and-int/lit8 v5, v5, 0x70

    .line 90
    .line 91
    shl-int/lit8 v7, p4, 0x3

    .line 92
    .line 93
    and-int/lit16 v7, v7, 0x380

    .line 94
    .line 95
    or-int/2addr v5, v7

    .line 96
    invoke-interface {p1, v2, p2, p3, v5}, Lcom/yelp/android/r32/c0;->c(Lcom/yelp/android/g32/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/i72/a;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    goto :goto_1

    .line 101
    :goto_2
    if-nez v5, :cond_2

    .line 102
    .line 103
    const v2, -0x1e53354b

    .line 104
    .line 105
    .line 106
    invoke-interface {p3, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-ne v2, v4, :cond_1

    .line 114
    .line 115
    new-instance v2, Lcom/yelp/android/fh/l0;

    .line 116
    .line 117
    const/4 v4, 0x2

    .line 118
    invoke-direct {v2, v4}, Lcom/yelp/android/fh/l0;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p3, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    move-object v5, v2

    .line 125
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 126
    .line 127
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->m()V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_2
    const v2, -0xfa796d

    .line 132
    .line 133
    .line 134
    invoke-interface {p3, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->m()V

    .line 138
    .line 139
    .line 140
    :goto_3
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->m()V

    .line 145
    .line 146
    .line 147
    iget-object v1, v0, Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetActionParams;->d:Lcom/yelp/componentinterfaces/ChaosMobileActionSheetCancelOptionStruct;

    .line 148
    .line 149
    if-eqz v1, :cond_4

    .line 150
    .line 151
    iget-object v1, v1, Lcom/yelp/componentinterfaces/ChaosMobileActionSheetCancelOptionStruct;->a:Lcom/yelp/componentinterfaces/ChaosMobileActionSheetCancelOptionStructParams;

    .line 152
    .line 153
    iget-object v1, v1, Lcom/yelp/componentinterfaces/ChaosMobileActionSheetCancelOptionStructParams;->b:Lcom/yelp/android/g32/a;

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_4
    move-object v1, v5

    .line 157
    :goto_4
    if-nez v1, :cond_5

    .line 158
    .line 159
    const v1, 0x53e564c0

    .line 160
    .line 161
    .line 162
    invoke-interface {p3, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->m()V

    .line 166
    .line 167
    .line 168
    move-object v1, v5

    .line 169
    goto :goto_5

    .line 170
    :cond_5
    const v2, 0x53e564c1

    .line 171
    .line 172
    .line 173
    invoke-interface {p3, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 174
    .line 175
    .line 176
    shr-int/lit8 v2, p4, 0x3

    .line 177
    .line 178
    and-int/lit8 v2, v2, 0x70

    .line 179
    .line 180
    shl-int/lit8 v7, p4, 0x3

    .line 181
    .line 182
    and-int/lit16 v7, v7, 0x380

    .line 183
    .line 184
    or-int/2addr v2, v7

    .line 185
    invoke-interface {p1, v1, p2, p3, v2}, Lcom/yelp/android/r32/c0;->c(Lcom/yelp/android/g32/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/i72/a;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->m()V

    .line 190
    .line 191
    .line 192
    :goto_5
    if-nez v1, :cond_7

    .line 193
    .line 194
    const v1, 0x53e660fe

    .line 195
    .line 196
    .line 197
    invoke-interface {p3, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-ne v1, v4, :cond_6

    .line 205
    .line 206
    new-instance v1, Lcom/yelp/android/s11/o;

    .line 207
    .line 208
    const/4 v2, 0x0

    .line 209
    invoke-direct {v1, v2}, Lcom/yelp/android/s11/o;-><init>(I)V

    .line 210
    .line 211
    .line 212
    invoke-interface {p3, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_6
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 216
    .line 217
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->m()V

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_7
    const v2, 0x5d8b81d5

    .line 222
    .line 223
    .line 224
    invoke-interface {p3, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 225
    .line 226
    .line 227
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->m()V

    .line 228
    .line 229
    .line 230
    :goto_6
    iget-object v0, v0, Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetActionParams;->e:Lcom/yelp/android/g32/a;

    .line 231
    .line 232
    if-nez v0, :cond_8

    .line 233
    .line 234
    const p1, 0x53e71e80

    .line 235
    .line 236
    .line 237
    invoke-interface {p3, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 238
    .line 239
    .line 240
    :goto_7
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->m()V

    .line 241
    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_8
    const v2, 0x53e71e81

    .line 245
    .line 246
    .line 247
    invoke-interface {p3, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 248
    .line 249
    .line 250
    shr-int/lit8 v2, p4, 0x3

    .line 251
    .line 252
    and-int/lit8 v2, v2, 0x70

    .line 253
    .line 254
    shl-int/lit8 v5, p4, 0x3

    .line 255
    .line 256
    and-int/lit16 v5, v5, 0x380

    .line 257
    .line 258
    or-int/2addr v2, v5

    .line 259
    invoke-interface {p1, v0, p2, p3, v2}, Lcom/yelp/android/r32/c0;->c(Lcom/yelp/android/g32/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/i72/a;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    goto :goto_7

    .line 264
    :goto_8
    if-nez v5, :cond_a

    .line 265
    .line 266
    const p1, 0x53e81abe

    .line 267
    .line 268
    .line 269
    invoke-interface {p3, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 270
    .line 271
    .line 272
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    if-ne p1, v4, :cond_9

    .line 277
    .line 278
    new-instance p1, Lcom/yelp/android/s11/p;

    .line 279
    .line 280
    const/4 v0, 0x0

    .line 281
    invoke-direct {p1, v0}, Lcom/yelp/android/s11/p;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {p3, p1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_9
    move-object v5, p1

    .line 288
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 289
    .line 290
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->m()V

    .line 291
    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_a
    const p1, 0x5d8b935a

    .line 295
    .line 296
    .line 297
    invoke-interface {p3, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 298
    .line 299
    .line 300
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->m()V

    .line 301
    .line 302
    .line 303
    :goto_9
    invoke-interface {p3, p0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    invoke-interface {p3, v3}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    or-int/2addr p1, v0

    .line 312
    invoke-interface {p3, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    or-int/2addr p1, v0

    .line 317
    invoke-interface {p3, v5}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    or-int/2addr p1, v0

    .line 322
    invoke-interface {p3, v6}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    or-int/2addr p1, v0

    .line 327
    and-int/lit16 v0, p4, 0x380

    .line 328
    .line 329
    xor-int/lit16 v0, v0, 0x180

    .line 330
    .line 331
    const/16 v2, 0x100

    .line 332
    .line 333
    if-le v0, v2, :cond_b

    .line 334
    .line 335
    invoke-interface {p3, p2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-nez v0, :cond_c

    .line 340
    .line 341
    :cond_b
    and-int/lit16 p4, p4, 0x180

    .line 342
    .line 343
    if-ne p4, v2, :cond_d

    .line 344
    .line 345
    :cond_c
    const/4 p4, 0x1

    .line 346
    goto :goto_a

    .line 347
    :cond_d
    const/4 p4, 0x0

    .line 348
    :goto_a
    or-int/2addr p1, p4

    .line 349
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p4

    .line 353
    if-nez p1, :cond_e

    .line 354
    .line 355
    if-ne p4, v4, :cond_f

    .line 356
    .line 357
    :cond_e
    move-object v4, v1

    .line 358
    new-instance v1, Lcom/yelp/android/s11/q;

    .line 359
    .line 360
    move-object v2, p0

    .line 361
    move-object v7, p2

    .line 362
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/s11/q;-><init>(Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetAction;Ljava/util/ArrayList;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)V

    .line 363
    .line 364
    .line 365
    invoke-interface {p3, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    move-object p4, v1

    .line 369
    :cond_f
    check-cast p4, Lcom/yelp/android/i72/a;

    .line 370
    .line 371
    return-object p4
.end method
