.class public final Lcom/yelp/android/vd/e;
.super Ljava/lang/Object;
.source "EnqueueRunnable.java"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "EnqueueRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/md/t;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/yelp/android/vd/e;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lcom/yelp/android/nd/e0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nd/e0;->a:Lcom/yelp/android/nd/g1;

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/nd/e0;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/yelp/android/nd/e0;->K(Lcom/yelp/android/nd/e0;)Ljava/util/HashSet;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v2, p0, Lcom/yelp/android/nd/e0;->e:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    :goto_0
    if-nez v1, :cond_3

    .line 48
    .line 49
    iget-object v1, v0, Lcom/yelp/android/nd/g1;->c:Landroidx/work/impl/WorkDatabase;

    .line 50
    .line 51
    iget-object v2, v0, Lcom/yelp/android/nd/g1;->b:Landroidx/work/a;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->c()V

    .line 54
    .line 55
    .line 56
    :try_start_0
    invoke-static {v1, v2, p0}, Lcom/yelp/android/vd/f;->a(Landroidx/work/impl/WorkDatabase;Landroidx/work/a;Lcom/yelp/android/nd/e0;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lcom/yelp/android/vd/e;->b(Lcom/yelp/android/nd/e0;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->u()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->h()V

    .line 67
    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    iget-object p0, v0, Lcom/yelp/android/nd/g1;->c:Landroidx/work/impl/WorkDatabase;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/yelp/android/nd/g1;->e:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {v2, p0, v0}, Lcom/yelp/android/nd/w;->b(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->h()V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v2, "WorkContinuation has cycles ("

    .line 89
    .line 90
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p0, ")"

    .line 97
    .line 98
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0
.end method

.method public static b(Lcom/yelp/android/nd/e0;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/nd/e0;->K(Lcom/yelp/android/nd/e0;)Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lcom/yelp/android/nd/e0;->a:Lcom/yelp/android/nd/g1;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/yelp/android/nd/e0;->d:Ljava/util/List;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    new-array v5, v4, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v0, Lcom/yelp/android/nd/e0;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, v0, Lcom/yelp/android/nd/e0;->c:Landroidx/work/ExistingWorkPolicy;

    .line 23
    .line 24
    iget-object v7, v2, Lcom/yelp/android/nd/g1;->b:Landroidx/work/a;

    .line 25
    .line 26
    iget-object v7, v7, Landroidx/work/a;->d:Lcom/yelp/android/d6/u;

    .line 27
    .line 28
    invoke-virtual {v7}, Lcom/yelp/android/d6/u;->b()J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    iget-object v9, v2, Lcom/yelp/android/nd/g1;->c:Landroidx/work/impl/WorkDatabase;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    array-length v11, v1

    .line 37
    if-lez v11, :cond_0

    .line 38
    .line 39
    const/4 v11, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v11, v4

    .line 42
    :goto_0
    if-eqz v11, :cond_6

    .line 43
    .line 44
    array-length v12, v1

    .line 45
    move v13, v4

    .line 46
    move v15, v13

    .line 47
    move/from16 v16, v15

    .line 48
    .line 49
    const/4 v14, 0x1

    .line 50
    :goto_1
    if-ge v13, v12, :cond_7

    .line 51
    .line 52
    aget-object v4, v1, v13

    .line 53
    .line 54
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->B()Lcom/yelp/android/ud/g0;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    invoke-interface {v10, v4}, Lcom/yelp/android/ud/g0;->s(Ljava/lang/String;)Lcom/yelp/android/ud/f0;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    if-nez v10, :cond_2

    .line 63
    .line 64
    invoke-static {}, Lcom/yelp/android/md/t;->d()Lcom/yelp/android/md/t;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v3, "Prerequisite "

    .line 71
    .line 72
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v3, " doesn\'t exist; not enqueuing"

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object v3, Lcom/yelp/android/vd/e;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/md/t;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_2
    const/4 v1, 0x1

    .line 93
    const/4 v4, 0x0

    .line 94
    goto/16 :goto_12

    .line 95
    .line 96
    :cond_2
    iget-object v4, v10, Lcom/yelp/android/ud/f0;->b:Landroidx/work/WorkInfo$State;

    .line 97
    .line 98
    sget-object v10, Landroidx/work/WorkInfo$State;->SUCCEEDED:Landroidx/work/WorkInfo$State;

    .line 99
    .line 100
    if-ne v4, v10, :cond_3

    .line 101
    .line 102
    const/4 v10, 0x1

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    const/4 v10, 0x0

    .line 105
    :goto_3
    and-int/2addr v14, v10

    .line 106
    sget-object v10, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    .line 107
    .line 108
    if-ne v4, v10, :cond_4

    .line 109
    .line 110
    const/16 v16, 0x1

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    sget-object v10, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    .line 114
    .line 115
    if-ne v4, v10, :cond_5

    .line 116
    .line 117
    const/4 v15, 0x1

    .line 118
    :cond_5
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    goto :goto_1

    .line 122
    :cond_6
    const/4 v14, 0x1

    .line 123
    const/4 v15, 0x0

    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    :cond_7
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-nez v4, :cond_16

    .line 131
    .line 132
    if-nez v11, :cond_16

    .line 133
    .line 134
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->B()Lcom/yelp/android/ud/g0;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-interface {v10, v5}, Lcom/yelp/android/ud/g0;->w(Ljava/lang/String;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-nez v12, :cond_16

    .line 147
    .line 148
    sget-object v12, Landroidx/work/ExistingWorkPolicy;->APPEND:Landroidx/work/ExistingWorkPolicy;

    .line 149
    .line 150
    if-eq v6, v12, :cond_c

    .line 151
    .line 152
    sget-object v12, Landroidx/work/ExistingWorkPolicy;->APPEND_OR_REPLACE:Landroidx/work/ExistingWorkPolicy;

    .line 153
    .line 154
    if-ne v6, v12, :cond_8

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_8
    sget-object v12, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 158
    .line 159
    if-ne v6, v12, :cond_a

    .line 160
    .line 161
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    if-eqz v12, :cond_a

    .line 170
    .line 171
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    check-cast v12, Lcom/yelp/android/ud/f0$b;

    .line 176
    .line 177
    iget-object v12, v12, Lcom/yelp/android/ud/f0$b;->b:Landroidx/work/WorkInfo$State;

    .line 178
    .line 179
    sget-object v13, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 180
    .line 181
    if-eq v12, v13, :cond_1

    .line 182
    .line 183
    sget-object v13, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    .line 184
    .line 185
    if-ne v12, v13, :cond_9

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_a
    const-string v6, "getWorkDatabase(...)"

    .line 189
    .line 190
    invoke-static {v9, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance v6, Lcom/yelp/android/vd/a;

    .line 194
    .line 195
    invoke-direct {v6, v9, v5, v2}, Lcom/yelp/android/vd/a;-><init>(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;Lcom/yelp/android/nd/g1;)V

    .line 196
    .line 197
    .line 198
    new-instance v12, Lcom/yelp/android/ac/t;

    .line 199
    .line 200
    const/4 v13, 0x0

    .line 201
    invoke-direct {v12, v6, v13}, Lcom/yelp/android/ac/t;-><init>(Ljava/lang/Object;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9, v12}, Landroidx/room/RoomDatabase;->t(Lcom/yelp/android/i72/a;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->B()Lcom/yelp/android/ud/g0;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    if-eqz v12, :cond_b

    .line 220
    .line 221
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    check-cast v12, Lcom/yelp/android/ud/f0$b;

    .line 226
    .line 227
    iget-object v12, v12, Lcom/yelp/android/ud/f0$b;->a:Ljava/lang/String;

    .line 228
    .line 229
    invoke-interface {v6, v12}, Lcom/yelp/android/ud/g0;->a(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_b
    move-object/from16 v17, v3

    .line 234
    .line 235
    move/from16 v18, v4

    .line 236
    .line 237
    const/4 v3, 0x1

    .line 238
    goto/16 :goto_d

    .line 239
    .line 240
    :cond_c
    :goto_6
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->w()Lcom/yelp/android/ud/b;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    new-instance v12, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    if-eqz v13, :cond_11

    .line 258
    .line 259
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    check-cast v13, Lcom/yelp/android/ud/f0$b;

    .line 264
    .line 265
    move-object/from16 v17, v3

    .line 266
    .line 267
    iget-object v3, v13, Lcom/yelp/android/ud/f0$b;->a:Ljava/lang/String;

    .line 268
    .line 269
    invoke-interface {v11, v3}, Lcom/yelp/android/ud/b;->c(Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-nez v3, :cond_10

    .line 274
    .line 275
    iget-object v3, v13, Lcom/yelp/android/ud/f0$b;->b:Landroidx/work/WorkInfo$State;

    .line 276
    .line 277
    move/from16 v18, v4

    .line 278
    .line 279
    sget-object v4, Landroidx/work/WorkInfo$State;->SUCCEEDED:Landroidx/work/WorkInfo$State;

    .line 280
    .line 281
    if-ne v3, v4, :cond_d

    .line 282
    .line 283
    const/4 v4, 0x1

    .line 284
    goto :goto_8

    .line 285
    :cond_d
    const/4 v4, 0x0

    .line 286
    :goto_8
    and-int/2addr v4, v14

    .line 287
    sget-object v14, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    .line 288
    .line 289
    if-ne v3, v14, :cond_e

    .line 290
    .line 291
    const/16 v16, 0x1

    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_e
    sget-object v14, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    .line 295
    .line 296
    if-ne v3, v14, :cond_f

    .line 297
    .line 298
    const/4 v15, 0x1

    .line 299
    :cond_f
    :goto_9
    iget-object v3, v13, Lcom/yelp/android/ud/f0$b;->a:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move v14, v4

    .line 305
    goto :goto_a

    .line 306
    :cond_10
    move/from16 v18, v4

    .line 307
    .line 308
    :goto_a
    move-object/from16 v3, v17

    .line 309
    .line 310
    move/from16 v4, v18

    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_11
    move-object/from16 v17, v3

    .line 314
    .line 315
    move/from16 v18, v4

    .line 316
    .line 317
    sget-object v3, Landroidx/work/ExistingWorkPolicy;->APPEND_OR_REPLACE:Landroidx/work/ExistingWorkPolicy;

    .line 318
    .line 319
    if-ne v6, v3, :cond_14

    .line 320
    .line 321
    if-nez v15, :cond_12

    .line 322
    .line 323
    if-eqz v16, :cond_14

    .line 324
    .line 325
    :cond_12
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->B()Lcom/yelp/android/ud/g0;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-interface {v3, v5}, Lcom/yelp/android/ud/g0;->w(Ljava/lang/String;)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    if-eqz v6, :cond_13

    .line 342
    .line 343
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    check-cast v6, Lcom/yelp/android/ud/f0$b;

    .line 348
    .line 349
    iget-object v6, v6, Lcom/yelp/android/ud/f0$b;->a:Ljava/lang/String;

    .line 350
    .line 351
    invoke-interface {v3, v6}, Lcom/yelp/android/ud/g0;->a(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_13
    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 356
    .line 357
    const/4 v15, 0x0

    .line 358
    const/16 v16, 0x0

    .line 359
    .line 360
    :cond_14
    invoke-interface {v12, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    check-cast v1, [Ljava/lang/String;

    .line 365
    .line 366
    array-length v3, v1

    .line 367
    if-lez v3, :cond_15

    .line 368
    .line 369
    const/4 v11, 0x1

    .line 370
    goto :goto_c

    .line 371
    :cond_15
    const/4 v11, 0x0

    .line 372
    :goto_c
    const/4 v3, 0x0

    .line 373
    goto :goto_d

    .line 374
    :cond_16
    move-object/from16 v17, v3

    .line 375
    .line 376
    move/from16 v18, v4

    .line 377
    .line 378
    goto :goto_c

    .line 379
    :goto_d
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    if-eqz v6, :cond_1d

    .line 388
    .line 389
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    check-cast v6, Landroidx/work/f;

    .line 394
    .line 395
    iget-object v10, v6, Landroidx/work/f;->b:Lcom/yelp/android/ud/f0;

    .line 396
    .line 397
    iget-object v12, v6, Landroidx/work/f;->a:Ljava/util/UUID;

    .line 398
    .line 399
    if-eqz v11, :cond_19

    .line 400
    .line 401
    if-nez v14, :cond_19

    .line 402
    .line 403
    if-eqz v16, :cond_17

    .line 404
    .line 405
    sget-object v13, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    .line 406
    .line 407
    iput-object v13, v10, Lcom/yelp/android/ud/f0;->b:Landroidx/work/WorkInfo$State;

    .line 408
    .line 409
    goto :goto_f

    .line 410
    :cond_17
    if-eqz v15, :cond_18

    .line 411
    .line 412
    sget-object v13, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    .line 413
    .line 414
    iput-object v13, v10, Lcom/yelp/android/ud/f0;->b:Landroidx/work/WorkInfo$State;

    .line 415
    .line 416
    goto :goto_f

    .line 417
    :cond_18
    sget-object v13, Landroidx/work/WorkInfo$State;->BLOCKED:Landroidx/work/WorkInfo$State;

    .line 418
    .line 419
    iput-object v13, v10, Lcom/yelp/android/ud/f0;->b:Landroidx/work/WorkInfo$State;

    .line 420
    .line 421
    goto :goto_f

    .line 422
    :cond_19
    iput-wide v7, v10, Lcom/yelp/android/ud/f0;->n:J

    .line 423
    .line 424
    :goto_f
    iget-object v13, v10, Lcom/yelp/android/ud/f0;->b:Landroidx/work/WorkInfo$State;

    .line 425
    .line 426
    move/from16 v17, v3

    .line 427
    .line 428
    sget-object v3, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 429
    .line 430
    if-ne v13, v3, :cond_1a

    .line 431
    .line 432
    const/4 v3, 0x1

    .line 433
    goto :goto_10

    .line 434
    :cond_1a
    move/from16 v3, v17

    .line 435
    .line 436
    :goto_10
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->B()Lcom/yelp/android/ud/g0;

    .line 437
    .line 438
    .line 439
    move-result-object v13

    .line 440
    move/from16 v17, v3

    .line 441
    .line 442
    iget-object v3, v2, Lcom/yelp/android/nd/g1;->e:Ljava/util/List;

    .line 443
    .line 444
    invoke-static {v3, v10}, Lcom/yelp/android/vd/f;->b(Ljava/util/List;Lcom/yelp/android/ud/f0;)Lcom/yelp/android/ud/f0;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-interface {v13, v3}, Lcom/yelp/android/ud/g0;->u(Lcom/yelp/android/ud/f0;)V

    .line 449
    .line 450
    .line 451
    const-string v3, "toString(...)"

    .line 452
    .line 453
    if-eqz v11, :cond_1b

    .line 454
    .line 455
    array-length v10, v1

    .line 456
    const/4 v13, 0x0

    .line 457
    :goto_11
    if-ge v13, v10, :cond_1b

    .line 458
    .line 459
    move-object/from16 v19, v1

    .line 460
    .line 461
    aget-object v1, v19, v13

    .line 462
    .line 463
    move-object/from16 v20, v2

    .line 464
    .line 465
    new-instance v2, Lcom/yelp/android/ud/a;

    .line 466
    .line 467
    move-object/from16 v21, v4

    .line 468
    .line 469
    invoke-virtual {v12}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-direct {v2, v4, v1}, Lcom/yelp/android/ud/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->w()Lcom/yelp/android/ud/b;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-interface {v1, v2}, Lcom/yelp/android/ud/b;->d(Lcom/yelp/android/ud/a;)V

    .line 484
    .line 485
    .line 486
    add-int/lit8 v13, v13, 0x1

    .line 487
    .line 488
    move-object/from16 v1, v19

    .line 489
    .line 490
    move-object/from16 v2, v20

    .line 491
    .line 492
    move-object/from16 v4, v21

    .line 493
    .line 494
    goto :goto_11

    .line 495
    :cond_1b
    move-object/from16 v19, v1

    .line 496
    .line 497
    move-object/from16 v20, v2

    .line 498
    .line 499
    move-object/from16 v21, v4

    .line 500
    .line 501
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->C()Lcom/yelp/android/ud/i1;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-virtual {v12}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    iget-object v4, v6, Landroidx/work/f;->c:Ljava/util/Set;

    .line 513
    .line 514
    invoke-interface {v1, v2, v4}, Lcom/yelp/android/ud/i1;->b(Ljava/lang/String;Ljava/util/Set;)V

    .line 515
    .line 516
    .line 517
    if-nez v18, :cond_1c

    .line 518
    .line 519
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->z()Lcom/yelp/android/ud/w;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    new-instance v2, Lcom/yelp/android/ud/v;

    .line 524
    .line 525
    invoke-virtual {v12}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    invoke-direct {v2, v5, v4}, Lcom/yelp/android/ud/v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-interface {v1, v2}, Lcom/yelp/android/ud/w;->b(Lcom/yelp/android/ud/v;)V

    .line 536
    .line 537
    .line 538
    :cond_1c
    move/from16 v3, v17

    .line 539
    .line 540
    move-object/from16 v1, v19

    .line 541
    .line 542
    move-object/from16 v2, v20

    .line 543
    .line 544
    move-object/from16 v4, v21

    .line 545
    .line 546
    goto/16 :goto_e

    .line 547
    .line 548
    :cond_1d
    move/from16 v17, v3

    .line 549
    .line 550
    move/from16 v4, v17

    .line 551
    .line 552
    const/4 v1, 0x1

    .line 553
    :goto_12
    iput-boolean v1, v0, Lcom/yelp/android/nd/e0;->g:Z

    .line 554
    .line 555
    return v4
.end method
