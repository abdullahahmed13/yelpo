.class public final Lcom/yelp/android/ni1/e;
.super Ljava/lang/Object;
.source "ProjectSubmissionHelper.kt"

# interfaces
.implements Lcom/yelp/android/ni1/d;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/ni1/e$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/ni1/e$a;-><init>(Lcom/yelp/android/ni1/e;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/ni1/e;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/projectsurvey/qoc/g;Z)Lcom/yelp/android/y42/r;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/projectsurvey/qoc/g;",
            "Z)",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/oi1/d;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "viewModel"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/projectsurvey/qoc/g;->c:Lcom/yelp/android/ui1/q;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-boolean v3, v1, Lcom/yelp/android/ui1/q;->j:Z

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    .line 18
    iget-object v3, v1, Lcom/yelp/android/ui1/q;->a:Ljava/lang/String;

    .line 19
    .line 20
    move-object v11, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v11, v2

    .line 23
    :goto_0
    new-instance v4, Lcom/yelp/android/oi1/g;

    .line 24
    .line 25
    new-instance v5, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lcom/yelp/android/projectsurvey/qoc/g;->g:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-static {v3}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v6, v0, Lcom/yelp/android/projectsurvey/qoc/g;->e:Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lcom/yelp/android/w62/q;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v6, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_3

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    move-object v8, v7

    .line 65
    check-cast v8, Lcom/yelp/android/ii1/d$n;

    .line 66
    .line 67
    iget-object v9, v8, Lcom/yelp/android/ii1/d$n;->c:Ljava/lang/String;

    .line 68
    .line 69
    const-string v10, "job_alias"

    .line 70
    .line 71
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-nez v9, :cond_1

    .line 76
    .line 77
    iget-object v8, v8, Lcom/yelp/android/ii1/d$n;->a:Ljava/lang/String;

    .line 78
    .line 79
    const-string v9, "SubmissionFlowJobQuestion"

    .line 80
    .line 81
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_f

    .line 101
    .line 102
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Lcom/yelp/android/ii1/d$n;

    .line 107
    .line 108
    iget-object v7, v6, Lcom/yelp/android/ii1/d$n;->b:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v8, v6, Lcom/yelp/android/ii1/d$n;->c:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v7, v8}, Lcom/yelp/android/projectsurvey/qoc/g;->m(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/l91/w;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    sget-object v9, Lcom/yelp/android/ui1/p0;->a:Lcom/yelp/android/f12/a;

    .line 117
    .line 118
    if-eqz v7, :cond_a

    .line 119
    .line 120
    iget-object v9, v7, Lcom/yelp/android/l91/m0;->a:Ljava/util/List;

    .line 121
    .line 122
    if-eqz v9, :cond_a

    .line 123
    .line 124
    check-cast v9, Ljava/lang/Iterable;

    .line 125
    .line 126
    new-instance v10, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    :cond_5
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-eqz v12, :cond_8

    .line 140
    .line 141
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    check-cast v12, Ljava/lang/String;

    .line 146
    .line 147
    const-string v13, "other_option_id"

    .line 148
    .line 149
    invoke-static {v12, v13}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    if-nez v13, :cond_6

    .line 154
    .line 155
    const-string v13, "specific_dates"

    .line 156
    .line 157
    invoke-static {v12, v13}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    if-eqz v13, :cond_7

    .line 162
    .line 163
    :cond_6
    iget-object v12, v7, Lcom/yelp/android/l91/m0;->c:Ljava/lang/String;

    .line 164
    .line 165
    :cond_7
    if-eqz v12, :cond_5

    .line 166
    .line 167
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-nez v9, :cond_9

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_9
    move-object v10, v2

    .line 179
    :goto_4
    if-nez v10, :cond_c

    .line 180
    .line 181
    :cond_a
    if-eqz v7, :cond_b

    .line 182
    .line 183
    iget-object v7, v7, Lcom/yelp/android/l91/m0;->c:Ljava/lang/String;

    .line 184
    .line 185
    if-eqz v7, :cond_b

    .line 186
    .line 187
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    goto :goto_5

    .line 192
    :cond_b
    move-object v10, v2

    .line 193
    :cond_c
    :goto_5
    if-eqz v10, :cond_4

    .line 194
    .line 195
    new-instance v7, Lcom/yelp/android/oi1/j;

    .line 196
    .line 197
    iget-object v6, v6, Lcom/yelp/android/ii1/d$n;->b:Ljava/lang/String;

    .line 198
    .line 199
    filled-new-array {v6, v8}, [Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    new-instance v8, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-static {v6, v8}, Lcom/yelp/android/w62/o;->A([Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    .line 209
    .line 210
    .line 211
    new-instance v12, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    :cond_d
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-eqz v8, :cond_e

    .line 225
    .line 226
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    move-object v9, v8

    .line 231
    check-cast v9, Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    if-lez v9, :cond_d

    .line 238
    .line 239
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_e
    const/16 v16, 0x0

    .line 244
    .line 245
    const/16 v17, 0x3e

    .line 246
    .line 247
    const-string v13, "::"

    .line 248
    .line 249
    const/4 v14, 0x0

    .line 250
    const/4 v15, 0x0

    .line 251
    invoke-static/range {v12 .. v17}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-direct {v7, v6, v10}, Lcom/yelp/android/oi1/j;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto/16 :goto_2

    .line 262
    .line 263
    :cond_f
    iget-boolean v6, v0, Lcom/yelp/android/projectsurvey/qoc/g;->i:Z

    .line 264
    .line 265
    iget-object v7, v0, Lcom/yelp/android/projectsurvey/qoc/g;->l:Ljava/lang/String;

    .line 266
    .line 267
    if-eqz v1, :cond_10

    .line 268
    .line 269
    iget-object v3, v1, Lcom/yelp/android/ui1/q;->e:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 270
    .line 271
    if-eqz v3, :cond_10

    .line 272
    .line 273
    invoke-virtual {v3}, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    move-object v8, v3

    .line 278
    goto :goto_7

    .line 279
    :cond_10
    move-object v8, v2

    .line 280
    :goto_7
    const-string v3, "Required value was null."

    .line 281
    .line 282
    if-eqz v8, :cond_14

    .line 283
    .line 284
    iget-object v9, v0, Lcom/yelp/android/projectsurvey/qoc/g;->d:Ljava/lang/String;

    .line 285
    .line 286
    if-eqz v9, :cond_13

    .line 287
    .line 288
    if-eqz v1, :cond_11

    .line 289
    .line 290
    iget-object v2, v1, Lcom/yelp/android/ui1/q;->m:Ljava/lang/String;

    .line 291
    .line 292
    :cond_11
    move-object v10, v2

    .line 293
    if-eqz v10, :cond_12

    .line 294
    .line 295
    invoke-direct/range {v4 .. v11}, Lcom/yelp/android/oi1/g;-><init>(Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v0, p0

    .line 299
    .line 300
    iget-object v1, v0, Lcom/yelp/android/ni1/e;->a:Ljava/lang/Object;

    .line 301
    .line 302
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Lcom/yelp/android/ni1/f;

    .line 307
    .line 308
    move/from16 v2, p2

    .line 309
    .line 310
    invoke-interface {v1, v4, v2}, Lcom/yelp/android/ni1/f;->z(Lcom/yelp/android/oi1/g;Z)Lcom/yelp/android/y42/r;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    return-object v1

    .line 315
    :cond_12
    move-object/from16 v0, p0

    .line 316
    .line 317
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 318
    .line 319
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v1

    .line 323
    :cond_13
    move-object/from16 v0, p0

    .line 324
    .line 325
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 326
    .line 327
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v1

    .line 331
    :cond_14
    move-object/from16 v0, p0

    .line 332
    .line 333
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 334
    .line 335
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v1
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
