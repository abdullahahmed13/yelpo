.class public final Lcom/yelp/android/projectsurvey/raqactivity/b;
.super Ljava/lang/Object;
.source "MtbDelegatePresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/projectsurvey/raqactivity/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/projectsurvey/raqactivity/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/projectsurvey/raqactivity/b;->a:Lcom/yelp/android/projectsurvey/raqactivity/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/oi1/c;

    .line 4
    .line 5
    const-string v1, "response"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/oi1/c;->b:Lcom/yelp/android/ii1/c$d;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v3, v1, Lcom/yelp/android/ii1/c$d;->b:Lcom/yelp/android/shared/type/ProjectActionType;

    .line 15
    .line 16
    move-object v7, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v7, 0x0

    .line 19
    :goto_0
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v3, v1, Lcom/yelp/android/ii1/c$d;->d:Lcom/yelp/android/ii1/c$g;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget-object v3, v3, Lcom/yelp/android/ii1/c$g;->b:Ljava/lang/String;

    .line 26
    .line 27
    move-object v5, v3

    .line 28
    :goto_1
    move-object/from16 v3, p0

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    const/4 v5, 0x0

    .line 32
    goto :goto_1

    .line 33
    :goto_2
    iget-object v10, v3, Lcom/yelp/android/projectsurvey/raqactivity/b;->a:Lcom/yelp/android/projectsurvey/raqactivity/c;

    .line 34
    .line 35
    iget-object v4, v10, Lcom/yelp/android/projectsurvey/raqactivity/c;->g:Lcom/yelp/android/dj1/g;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/yelp/android/oi1/c;->a:Lcom/yelp/android/ii1/c$h;

    .line 38
    .line 39
    if-eqz v0, :cond_e

    .line 40
    .line 41
    iget-object v0, v0, Lcom/yelp/android/ii1/c$h;->b:Ljava/util/List;

    .line 42
    .line 43
    if-eqz v0, :cond_e

    .line 44
    .line 45
    check-cast v0, Ljava/lang/Iterable;

    .line 46
    .line 47
    new-instance v8, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 v9, 0xa

    .line 50
    .line 51
    invoke-static {v0, v9}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    if-eqz v11, :cond_d

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    check-cast v11, Lcom/yelp/android/ii1/c$i;

    .line 73
    .line 74
    if-eqz v11, :cond_2

    .line 75
    .line 76
    iget-object v12, v11, Lcom/yelp/android/ii1/c$i;->b:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_2
    const/4 v12, 0x0

    .line 80
    :goto_4
    if-eqz v11, :cond_3

    .line 81
    .line 82
    iget-object v13, v11, Lcom/yelp/android/ii1/c$i;->c:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_3
    const/4 v13, 0x0

    .line 86
    :goto_5
    if-eqz v11, :cond_4

    .line 87
    .line 88
    iget-object v14, v11, Lcom/yelp/android/ii1/c$i;->d:Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_4
    const/4 v14, 0x0

    .line 92
    :goto_6
    if-eqz v11, :cond_c

    .line 93
    .line 94
    iget-object v11, v11, Lcom/yelp/android/ii1/c$i;->e:Ljava/util/List;

    .line 95
    .line 96
    if-eqz v11, :cond_c

    .line 97
    .line 98
    check-cast v11, Ljava/lang/Iterable;

    .line 99
    .line 100
    invoke-static {v11}, Lcom/yelp/android/w62/x;->O(Ljava/lang/Iterable;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    new-instance v15, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-static {v11, v9}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-eqz v11, :cond_b

    .line 122
    .line 123
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    check-cast v11, Lcom/yelp/android/ii1/c$f;

    .line 128
    .line 129
    iget-object v6, v11, Lcom/yelp/android/ii1/c$f;->b:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v11, v11, Lcom/yelp/android/ii1/c$f;->c:Ljava/util/List;

    .line 132
    .line 133
    if-eqz v11, :cond_a

    .line 134
    .line 135
    check-cast v11, Ljava/lang/Iterable;

    .line 136
    .line 137
    move-object/from16 v16, v0

    .line 138
    .line 139
    new-instance v0, Ljava/util/ArrayList;

    .line 140
    .line 141
    move-object/from16 v17, v2

    .line 142
    .line 143
    invoke-static {v11, v9}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-eqz v11, :cond_9

    .line 159
    .line 160
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    check-cast v11, Lcom/yelp/android/ii1/c$a;

    .line 165
    .line 166
    new-instance v9, Lcom/yelp/android/n91/a;

    .line 167
    .line 168
    move-object/from16 v18, v2

    .line 169
    .line 170
    iget-object v2, v11, Lcom/yelp/android/ii1/c$a;->b:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v3, v11, Lcom/yelp/android/ii1/c$a;->c:Ljava/util/ArrayList;

    .line 173
    .line 174
    iget-object v11, v11, Lcom/yelp/android/ii1/c$a;->d:Lcom/yelp/android/shared/type/SkipMode;

    .line 175
    .line 176
    sget-object v19, Lcom/yelp/android/pi1/a;->b:[I

    .line 177
    .line 178
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    aget v11, v19, v11

    .line 183
    .line 184
    move-object/from16 v19, v5

    .line 185
    .line 186
    const/4 v5, 0x1

    .line 187
    if-eq v11, v5, :cond_8

    .line 188
    .line 189
    const/4 v5, 0x2

    .line 190
    if-eq v11, v5, :cond_7

    .line 191
    .line 192
    const/4 v5, 0x3

    .line 193
    if-eq v11, v5, :cond_6

    .line 194
    .line 195
    const/4 v5, 0x4

    .line 196
    if-ne v11, v5, :cond_5

    .line 197
    .line 198
    sget-object v5, Lcom/yelp/android/model/messaging/app/raq/questionprefilling/SkipMode;->UNKNOWN__:Lcom/yelp/android/model/messaging/app/raq/questionprefilling/SkipMode;

    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 202
    .line 203
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 204
    .line 205
    .line 206
    throw v0

    .line 207
    :cond_6
    sget-object v5, Lcom/yelp/android/model/messaging/app/raq/questionprefilling/SkipMode;->ONCE:Lcom/yelp/android/model/messaging/app/raq/questionprefilling/SkipMode;

    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_7
    sget-object v5, Lcom/yelp/android/model/messaging/app/raq/questionprefilling/SkipMode;->NEVER:Lcom/yelp/android/model/messaging/app/raq/questionprefilling/SkipMode;

    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_8
    sget-object v5, Lcom/yelp/android/model/messaging/app/raq/questionprefilling/SkipMode;->ALWAYS:Lcom/yelp/android/model/messaging/app/raq/questionprefilling/SkipMode;

    .line 214
    .line 215
    :goto_9
    invoke-direct {v9, v2, v3, v5}, Lcom/yelp/android/n91/a;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/model/messaging/app/raq/questionprefilling/SkipMode;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-object/from16 v3, p0

    .line 222
    .line 223
    move-object/from16 v2, v18

    .line 224
    .line 225
    move-object/from16 v5, v19

    .line 226
    .line 227
    const/16 v9, 0xa

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_9
    move-object/from16 v19, v5

    .line 231
    .line 232
    goto :goto_a

    .line 233
    :cond_a
    move-object/from16 v16, v0

    .line 234
    .line 235
    move-object/from16 v17, v2

    .line 236
    .line 237
    move-object/from16 v19, v5

    .line 238
    .line 239
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 240
    .line 241
    :goto_a
    new-instance v2, Lcom/yelp/android/n91/b;

    .line 242
    .line 243
    invoke-direct {v2, v6, v0}, Lcom/yelp/android/n91/b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-object/from16 v3, p0

    .line 250
    .line 251
    move-object/from16 v0, v16

    .line 252
    .line 253
    move-object/from16 v2, v17

    .line 254
    .line 255
    move-object/from16 v5, v19

    .line 256
    .line 257
    const/16 v9, 0xa

    .line 258
    .line 259
    goto/16 :goto_7

    .line 260
    .line 261
    :cond_b
    move-object/from16 v16, v0

    .line 262
    .line 263
    move-object/from16 v19, v5

    .line 264
    .line 265
    goto :goto_b

    .line 266
    :cond_c
    move-object/from16 v16, v0

    .line 267
    .line 268
    move-object/from16 v19, v5

    .line 269
    .line 270
    const/4 v15, 0x0

    .line 271
    :goto_b
    new-instance v0, Lcom/yelp/android/m91/a;

    .line 272
    .line 273
    invoke-direct {v0, v12, v13, v14, v15}, Lcom/yelp/android/m91/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-object/from16 v3, p0

    .line 280
    .line 281
    move-object/from16 v0, v16

    .line 282
    .line 283
    move-object/from16 v5, v19

    .line 284
    .line 285
    const/16 v9, 0xa

    .line 286
    .line 287
    goto/16 :goto_3

    .line 288
    .line 289
    :cond_d
    move-object/from16 v19, v5

    .line 290
    .line 291
    move-object v2, v8

    .line 292
    goto :goto_c

    .line 293
    :cond_e
    move-object/from16 v19, v5

    .line 294
    .line 295
    const/4 v2, 0x0

    .line 296
    :goto_c
    iput-object v2, v4, Lcom/yelp/android/dj1/g;->p:Ljava/util/ArrayList;

    .line 297
    .line 298
    if-eqz v7, :cond_10

    .line 299
    .line 300
    sget-object v0, Lcom/yelp/android/dj1/e;->a:Ljava/util/EnumSet;

    .line 301
    .line 302
    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    const/4 v5, 0x1

    .line 307
    if-ne v0, v5, :cond_10

    .line 308
    .line 309
    if-eqz v19, :cond_10

    .line 310
    .line 311
    iget-object v8, v4, Lcom/yelp/android/dj1/g;->v:Ljava/lang/String;

    .line 312
    .line 313
    new-instance v0, Lcom/yelp/android/projectsurvey/raqactivity/d$a;

    .line 314
    .line 315
    iget-object v2, v4, Lcom/yelp/android/dj1/g;->c:Ljava/lang/String;

    .line 316
    .line 317
    if-nez v2, :cond_f

    .line 318
    .line 319
    const-string v2, ""

    .line 320
    .line 321
    :cond_f
    move-object v6, v2

    .line 322
    iget-boolean v9, v1, Lcom/yelp/android/ii1/c$d;->c:Z

    .line 323
    .line 324
    move-object v4, v0

    .line 325
    move-object/from16 v5, v19

    .line 326
    .line 327
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/projectsurvey/raqactivity/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/shared/type/ProjectActionType;Ljava/lang/String;Z)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v10, v4}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_10
    iget-object v0, v4, Lcom/yelp/android/dj1/g;->p:Ljava/util/ArrayList;

    .line 335
    .line 336
    if-eqz v0, :cond_12

    .line 337
    .line 338
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_11

    .line 343
    .line 344
    goto :goto_d

    .line 345
    :cond_11
    sget-object v0, Lcom/yelp/android/projectsurvey/raqactivity/a$a;->a:Lcom/yelp/android/projectsurvey/raqactivity/a$a;

    .line 346
    .line 347
    invoke-virtual {v10, v0}, Lcom/yelp/android/projectsurvey/raqactivity/c;->initiateQoc(Lcom/yelp/android/projectsurvey/raqactivity/a$a;)V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :cond_12
    :goto_d
    invoke-virtual {v10}, Lcom/yelp/android/projectsurvey/raqactivity/c;->I()V

    .line 352
    .line 353
    .line 354
    return-void
.end method
