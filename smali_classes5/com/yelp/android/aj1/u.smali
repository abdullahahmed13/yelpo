.class public final Lcom/yelp/android/aj1/u;
.super Ljava/lang/Object;
.source "RadioQuestionViewModel.kt"


# direct methods
.method public static final a(Lcom/yelp/android/ii1/d$k;Lcom/yelp/android/l91/w;)Lcom/yelp/android/aj1/t;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "<this>"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v5, v0, Lcom/yelp/android/ii1/d$k;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, v0, Lcom/yelp/android/ii1/d$k;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/yelp/android/ii1/d$k;->e:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v12, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v3, 0xa

    .line 19
    .line 20
    invoke-static {v2, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v13

    .line 31
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const-string v6, ""

    .line 36
    .line 37
    const/4 v9, 0x1

    .line 38
    if-eqz v3, :cond_10

    .line 39
    .line 40
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/yelp/android/ii1/d$a;

    .line 45
    .line 46
    iget-object v10, v3, Lcom/yelp/android/ii1/d$a;->b:Lcom/yelp/android/shared/type/JobSurveyAnswerType;

    .line 47
    .line 48
    iget-object v11, v3, Lcom/yelp/android/ii1/d$a;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, v3, Lcom/yelp/android/ii1/d$a;->c:Ljava/lang/String;

    .line 51
    .line 52
    sget-object v14, Lcom/yelp/android/shared/type/JobSurveyAnswerType;->TEXT_INPUT:Lcom/yelp/android/shared/type/JobSurveyAnswerType;

    .line 53
    .line 54
    const-string v15, "specific_dates"

    .line 55
    .line 56
    const-string v7, "other_option_id"

    .line 57
    .line 58
    if-ne v10, v14, :cond_0

    .line 59
    .line 60
    if-nez v3, :cond_0

    .line 61
    .line 62
    move-object v3, v7

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    sget-object v14, Lcom/yelp/android/shared/type/JobSurveyAnswerType;->DATE_PICKER:Lcom/yelp/android/shared/type/JobSurveyAnswerType;

    .line 65
    .line 66
    if-ne v10, v14, :cond_1

    .line 67
    .line 68
    move-object v3, v15

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    if-eqz v3, :cond_2

    .line 71
    .line 72
    invoke-static {v3}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_3

    .line 77
    .line 78
    :cond_2
    move-object v3, v11

    .line 79
    :cond_3
    :goto_1
    invoke-static {v3, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    invoke-static {v3, v15}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v10, :cond_7

    .line 88
    .line 89
    if-eqz v1, :cond_7

    .line 90
    .line 91
    iget-boolean v14, v1, Lcom/yelp/android/l91/m0;->d:Z

    .line 92
    .line 93
    if-nez v14, :cond_7

    .line 94
    .line 95
    iget-object v14, v1, Lcom/yelp/android/l91/m0;->a:Ljava/util/List;

    .line 96
    .line 97
    const-string v15, "getSelectedCheckboxes(...)"

    .line 98
    .line 99
    invoke-static {v14, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v14}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    check-cast v14, Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v14, :cond_7

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    if-eqz v15, :cond_5

    .line 115
    .line 116
    :cond_4
    const/4 v8, 0x0

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    :cond_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    if-eqz v16, :cond_4

    .line 127
    .line 128
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    move-object/from16 v8, v16

    .line 133
    .line 134
    check-cast v8, Lcom/yelp/android/ii1/d$a;

    .line 135
    .line 136
    iget-object v8, v8, Lcom/yelp/android/ii1/d$a;->c:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v8, v14}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_6

    .line 143
    .line 144
    move v8, v9

    .line 145
    :goto_2
    xor-int/2addr v8, v9

    .line 146
    goto :goto_3

    .line 147
    :cond_7
    const/4 v8, 0x0

    .line 148
    :goto_3
    if-nez v10, :cond_9

    .line 149
    .line 150
    if-nez v11, :cond_b

    .line 151
    .line 152
    :cond_8
    :goto_4
    move-object v11, v6

    .line 153
    goto :goto_5

    .line 154
    :cond_9
    if-eqz v1, :cond_a

    .line 155
    .line 156
    iget-boolean v11, v1, Lcom/yelp/android/l91/m0;->d:Z

    .line 157
    .line 158
    if-ne v11, v9, :cond_a

    .line 159
    .line 160
    iget-object v11, v1, Lcom/yelp/android/l91/m0;->c:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v11}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_a
    if-eqz v8, :cond_8

    .line 167
    .line 168
    if-eqz v1, :cond_8

    .line 169
    .line 170
    iget-object v11, v1, Lcom/yelp/android/l91/m0;->a:Ljava/util/List;

    .line 171
    .line 172
    if-eqz v11, :cond_8

    .line 173
    .line 174
    invoke-static {v11}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    check-cast v11, Ljava/lang/String;

    .line 179
    .line 180
    if-nez v11, :cond_b

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_b
    :goto_5
    if-eqz v1, :cond_c

    .line 184
    .line 185
    iget-object v14, v1, Lcom/yelp/android/l91/m0;->a:Ljava/util/List;

    .line 186
    .line 187
    if-eqz v14, :cond_c

    .line 188
    .line 189
    invoke-interface {v14, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    if-ne v14, v9, :cond_c

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_c
    if-eqz v10, :cond_d

    .line 197
    .line 198
    if-eqz v8, :cond_d

    .line 199
    .line 200
    :goto_6
    move-object v15, v3

    .line 201
    goto :goto_7

    .line 202
    :cond_d
    const/4 v9, 0x0

    .line 203
    goto :goto_6

    .line 204
    :goto_7
    new-instance v3, Lcom/yelp/android/ui1/s0;

    .line 205
    .line 206
    if-nez v15, :cond_e

    .line 207
    .line 208
    goto :goto_8

    .line 209
    :cond_e
    move-object v6, v15

    .line 210
    :goto_8
    if-eqz v7, :cond_f

    .line 211
    .line 212
    if-eqz v9, :cond_f

    .line 213
    .line 214
    if-eqz v1, :cond_f

    .line 215
    .line 216
    iget-object v8, v1, Lcom/yelp/android/l91/m0;->c:Ljava/lang/String;

    .line 217
    .line 218
    move-object/from16 v17, v11

    .line 219
    .line 220
    move v11, v7

    .line 221
    move-object/from16 v7, v17

    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_f
    move-object v8, v11

    .line 225
    move v11, v7

    .line 226
    move-object v7, v8

    .line 227
    const/4 v8, 0x0

    .line 228
    :goto_9
    invoke-direct/range {v3 .. v11}, Lcom/yelp/android/ui1/s0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_10
    invoke-static {v12}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_12

    .line 249
    .line 250
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    move-object v7, v3

    .line 255
    check-cast v7, Lcom/yelp/android/ui1/s0;

    .line 256
    .line 257
    iget-boolean v7, v7, Lcom/yelp/android/ui1/s0;->e:Z

    .line 258
    .line 259
    if-eqz v7, :cond_11

    .line 260
    .line 261
    move-object v8, v3

    .line 262
    goto :goto_a

    .line 263
    :cond_12
    const/4 v8, 0x0

    .line 264
    :goto_a
    check-cast v8, Lcom/yelp/android/ui1/s0;

    .line 265
    .line 266
    new-instance v2, Lcom/yelp/android/aj1/l;

    .line 267
    .line 268
    invoke-direct {v2, v1, v8}, Lcom/yelp/android/aj1/l;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/ui1/s0;)V

    .line 269
    .line 270
    .line 271
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    new-instance v4, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-static {v3, v4}, Lcom/yelp/android/w62/o;->A([Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    .line 281
    .line 282
    .line 283
    new-instance v10, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    :cond_13
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-eqz v4, :cond_14

    .line 297
    .line 298
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    move-object v5, v4

    .line 303
    check-cast v5, Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-lez v5, :cond_13

    .line 310
    .line 311
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_b

    .line 315
    :cond_14
    const/4 v14, 0x0

    .line 316
    const/16 v15, 0x3e

    .line 317
    .line 318
    const-string v11, "::"

    .line 319
    .line 320
    const/4 v12, 0x0

    .line 321
    const/4 v13, 0x0

    .line 322
    invoke-static/range {v10 .. v15}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    iget-object v0, v0, Lcom/yelp/android/ii1/d$k;->c:Ljava/lang/String;

    .line 327
    .line 328
    if-nez v0, :cond_15

    .line 329
    .line 330
    goto :goto_c

    .line 331
    :cond_15
    move-object v6, v0

    .line 332
    :goto_c
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_17

    .line 337
    .line 338
    :cond_16
    move v7, v9

    .line 339
    goto :goto_d

    .line 340
    :cond_17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_16

    .line 349
    .line 350
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    check-cast v1, Lcom/yelp/android/ui1/s0;

    .line 355
    .line 356
    iget-boolean v1, v1, Lcom/yelp/android/ui1/s0;->g:Z

    .line 357
    .line 358
    if-eqz v1, :cond_18

    .line 359
    .line 360
    const/4 v7, 0x0

    .line 361
    :goto_d
    new-instance v0, Lcom/yelp/android/aj1/t;

    .line 362
    .line 363
    invoke-direct {v0, v3, v6, v2, v7}, Lcom/yelp/android/aj1/t;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/aj1/l;Z)V

    .line 364
    .line 365
    .line 366
    return-object v0
.end method
