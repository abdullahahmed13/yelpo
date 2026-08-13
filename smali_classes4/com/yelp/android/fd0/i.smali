.class public final Lcom/yelp/android/fd0/i;
.super Ljava/lang/Object;
.source "WaitlistPlatformActionShim.kt"

# interfaces
.implements Lcom/yelp/android/fd0/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ya1/e;)Lcom/yelp/android/fd0/m;
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "input"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, v0, Lcom/yelp/android/ya1/q;->n:D

    .line 9
    .line 10
    double-to-float v5, v1

    .line 11
    iget-boolean v1, v0, Lcom/yelp/android/ya1/q;->l:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;->HIDDEN:Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;

    .line 16
    .line 17
    :goto_0
    move-object v4, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-boolean v1, v0, Lcom/yelp/android/ya1/q;->m:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;->CTA_DISABLED:Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/ya1/q;->k:Lcom/yelp/android/yb1/c;

    .line 27
    .line 28
    iget-boolean v1, v1, Lcom/yelp/android/yb1/g;->n:Z

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;->OPEN_NO_WAIT_OMW:Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;->OPEN_HAS_WAIT:Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    new-instance v6, Lcom/yelp/android/fd0/d;

    .line 39
    .line 40
    iget-object v1, v0, Lcom/yelp/android/ya1/q;->h:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    invoke-direct {v6, v1, v2}, Lcom/yelp/android/fd0/d;-><init>(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lcom/yelp/android/ya1/q;->k:Lcom/yelp/android/yb1/c;

    .line 47
    .line 48
    iget-object v10, v1, Lcom/yelp/android/yb1/g;->h:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v10, :cond_3

    .line 51
    .line 52
    iget-object v2, v1, Lcom/yelp/android/yb1/g;->i:Ljava/lang/String;

    .line 53
    .line 54
    :goto_2
    move-object v9, v2

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    iget-object v2, v1, Lcom/yelp/android/yb1/g;->d:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :goto_3
    iget-object v1, v1, Lcom/yelp/android/yb1/g;->g:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    xor-int/lit8 v8, v1, 0x1

    .line 66
    .line 67
    iget-object v1, v0, Lcom/yelp/android/ya1/q;->k:Lcom/yelp/android/yb1/c;

    .line 68
    .line 69
    iget-object v11, v1, Lcom/yelp/android/yb1/g;->f:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v12, v0, Lcom/yelp/android/ya1/q;->d:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v7, Lcom/yelp/android/fd0/e;

    .line 74
    .line 75
    invoke-static {v9}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-direct/range {v7 .. v12}, Lcom/yelp/android/fd0/e;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lcom/yelp/android/ya1/q;->k:Lcom/yelp/android/yb1/c;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    if-eqz v1, :cond_6

    .line 85
    .line 86
    new-instance v3, Lcom/yelp/android/fd0/h;

    .line 87
    .line 88
    iget-object v8, v1, Lcom/yelp/android/yb1/g;->l:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v1, v1, Lcom/yelp/android/yb1/g;->a:Lcom/yelp/android/yb1/a;

    .line 91
    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    iget-object v9, v1, Lcom/yelp/android/yb1/f;->a:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    move-object v9, v2

    .line 98
    :goto_4
    if-eqz v1, :cond_5

    .line 99
    .line 100
    iget-boolean v1, v1, Lcom/yelp/android/yb1/f;->b:Z

    .line 101
    .line 102
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    goto :goto_5

    .line 107
    :cond_5
    move-object v1, v2

    .line 108
    :goto_5
    const/4 v10, 0x2

    .line 109
    invoke-direct {v3, v10, v1, v8, v9}, Lcom/yelp/android/fd0/h;-><init>(ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_6
    move-object v8, v3

    .line 113
    goto :goto_7

    .line 114
    :cond_6
    new-instance v3, Lcom/yelp/android/fd0/h;

    .line 115
    .line 116
    const/16 v1, 0xf

    .line 117
    .line 118
    invoke-direct {v3, v1, v2, v2, v2}, Lcom/yelp/android/fd0/h;-><init>(ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_6

    .line 122
    :goto_7
    iget-object v1, v0, Lcom/yelp/android/ya1/q;->k:Lcom/yelp/android/yb1/c;

    .line 123
    .line 124
    if-eqz v1, :cond_9

    .line 125
    .line 126
    iget-object v1, v1, Lcom/yelp/android/yb1/g;->b:Lcom/yelp/android/p71/l;

    .line 127
    .line 128
    if-eqz v1, :cond_9

    .line 129
    .line 130
    new-instance v2, Lcom/yelp/android/fd0/j;

    .line 131
    .line 132
    iget-object v3, v1, Lcom/yelp/android/p71/a0;->a:Ljava/util/List;

    .line 133
    .line 134
    const-string v9, "getDaysOfWeek(...)"

    .line 135
    .line 136
    invoke-static {v3, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    check-cast v3, Ljava/lang/Iterable;

    .line 140
    .line 141
    new-instance v9, Ljava/util/ArrayList;

    .line 142
    .line 143
    const/16 v10, 0xa

    .line 144
    .line 145
    invoke-static {v3, v10}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-eqz v11, :cond_8

    .line 161
    .line 162
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    check-cast v11, Lcom/yelp/android/p71/m;

    .line 167
    .line 168
    new-instance v12, Lcom/yelp/android/fd0/l;

    .line 169
    .line 170
    iget-object v13, v11, Lcom/yelp/android/p71/b0;->a:Ljava/util/List;

    .line 171
    .line 172
    const-string v14, "getBars(...)"

    .line 173
    .line 174
    invoke-static {v13, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    check-cast v13, Ljava/lang/Iterable;

    .line 178
    .line 179
    new-instance v14, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-static {v13, v10}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    if-eqz v15, :cond_7

    .line 197
    .line 198
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    check-cast v15, Lcom/yelp/android/p71/k;

    .line 203
    .line 204
    new-instance v16, Lcom/yelp/android/fd0/k;

    .line 205
    .line 206
    iget-object v10, v15, Lcom/yelp/android/p71/z;->g:Ljava/lang/String;

    .line 207
    .line 208
    move-object/from16 v25, v3

    .line 209
    .line 210
    const-string v3, "getBarId(...)"

    .line 211
    .line 212
    invoke-static {v10, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-boolean v3, v15, Lcom/yelp/android/p71/z;->i:Z

    .line 216
    .line 217
    move/from16 v18, v3

    .line 218
    .line 219
    iget-boolean v3, v15, Lcom/yelp/android/p71/z;->h:Z

    .line 220
    .line 221
    move/from16 v19, v3

    .line 222
    .line 223
    move-object/from16 v26, v4

    .line 224
    .line 225
    iget-wide v3, v15, Lcom/yelp/android/p71/z;->j:D

    .line 226
    .line 227
    double-to-float v3, v3

    .line 228
    iget-object v4, v15, Lcom/yelp/android/p71/z;->f:Ljava/lang/String;

    .line 229
    .line 230
    move/from16 v20, v3

    .line 231
    .line 232
    iget-object v3, v15, Lcom/yelp/android/p71/z;->a:Ljava/lang/String;

    .line 233
    .line 234
    move-object/from16 v22, v3

    .line 235
    .line 236
    iget-object v3, v15, Lcom/yelp/android/p71/z;->c:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v15, v15, Lcom/yelp/android/p71/z;->e:Ljava/lang/String;

    .line 239
    .line 240
    move-object/from16 v23, v3

    .line 241
    .line 242
    move-object/from16 v21, v4

    .line 243
    .line 244
    move-object/from16 v17, v10

    .line 245
    .line 246
    move-object/from16 v24, v15

    .line 247
    .line 248
    invoke-direct/range {v16 .. v24}, Lcom/yelp/android/fd0/k;-><init>(Ljava/lang/String;ZZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v3, v16

    .line 252
    .line 253
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-object/from16 v3, v25

    .line 257
    .line 258
    move-object/from16 v4, v26

    .line 259
    .line 260
    const/16 v10, 0xa

    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_7
    move-object/from16 v25, v3

    .line 264
    .line 265
    move-object/from16 v26, v4

    .line 266
    .line 267
    invoke-static {v14}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    iget-object v3, v11, Lcom/yelp/android/p71/b0;->c:Ljava/lang/String;

    .line 272
    .line 273
    const-string v4, "getDayOfWeek(...)"

    .line 274
    .line 275
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v3}, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistDayOfWeek;->valueOf(Ljava/lang/String;)Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistDayOfWeek;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    iget-boolean v15, v11, Lcom/yelp/android/p71/b0;->f:Z

    .line 283
    .line 284
    iget v3, v11, Lcom/yelp/android/p71/b0;->g:I

    .line 285
    .line 286
    iget-object v4, v11, Lcom/yelp/android/p71/b0;->b:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v10, v11, Lcom/yelp/android/p71/b0;->e:Ljava/lang/String;

    .line 289
    .line 290
    iget-object v11, v11, Lcom/yelp/android/p71/b0;->d:Ljava/lang/String;

    .line 291
    .line 292
    move/from16 v16, v3

    .line 293
    .line 294
    move-object/from16 v17, v4

    .line 295
    .line 296
    move-object/from16 v18, v10

    .line 297
    .line 298
    move-object/from16 v19, v11

    .line 299
    .line 300
    invoke-direct/range {v12 .. v19}, Lcom/yelp/android/fd0/l;-><init>(Ljava/util/List;Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistDayOfWeek;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-object/from16 v3, v25

    .line 307
    .line 308
    move-object/from16 v4, v26

    .line 309
    .line 310
    const/16 v10, 0xa

    .line 311
    .line 312
    goto/16 :goto_8

    .line 313
    .line 314
    :cond_8
    move-object/from16 v26, v4

    .line 315
    .line 316
    invoke-static {v9}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    iget-object v1, v1, Lcom/yelp/android/p71/a0;->e:Ljava/lang/String;

    .line 321
    .line 322
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/fd0/j;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :goto_a
    move-object v9, v2

    .line 326
    goto :goto_b

    .line 327
    :cond_9
    move-object/from16 v26, v4

    .line 328
    .line 329
    goto :goto_a

    .line 330
    :goto_b
    iget-object v1, v0, Lcom/yelp/android/ya1/q;->k:Lcom/yelp/android/yb1/c;

    .line 331
    .line 332
    iget-object v10, v1, Lcom/yelp/android/yb1/g;->k:Ljava/lang/String;

    .line 333
    .line 334
    iget-object v11, v0, Lcom/yelp/android/ya1/q;->b:Ljava/util/List;

    .line 335
    .line 336
    const-string v0, "getSupportedVerticalTypes(...)"

    .line 337
    .line 338
    invoke-static {v11, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    new-instance v3, Lcom/yelp/android/fd0/m;

    .line 342
    .line 343
    move-object/from16 v4, v26

    .line 344
    .line 345
    invoke-direct/range {v3 .. v11}, Lcom/yelp/android/fd0/m;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;FLcom/yelp/android/fd0/d;Lcom/yelp/android/fd0/e;Lcom/yelp/android/fd0/h;Lcom/yelp/android/fd0/j;Ljava/lang/String;Ljava/util/List;)V

    .line 346
    .line 347
    .line 348
    return-object v3
.end method
