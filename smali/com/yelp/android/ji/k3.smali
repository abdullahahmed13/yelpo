.class public final Lcom/yelp/android/ji/k3;
.super Ljava/lang/Object;
.source "ThreadState.kt"

# interfaces
.implements Lcom/bugsnag/android/f$a;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;ZLcom/yelp/android/ki/h;)V
    .locals 17

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/ki/h;->w:I

    .line 4
    .line 5
    iget-wide v2, v0, Lcom/yelp/android/ki/h;->y:J

    .line 6
    .line 7
    iget-object v4, v0, Lcom/yelp/android/ki/h;->e:Lcom/bugsnag/android/ThreadSendPolicy;

    .line 8
    .line 9
    iget-object v8, v0, Lcom/yelp/android/ki/h;->h:Ljava/util/Collection;

    .line 10
    .line 11
    iget-object v9, v0, Lcom/yelp/android/ki/h;->s:Lcom/yelp/android/ji/f2;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0}, Ljava/lang/ThreadGroup;->getParent()Ljava/lang/ThreadGroup;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/ThreadGroup;->getParent()Ljava/lang/ThreadGroup;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ThreadGroup;->activeCount()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    new-array v6, v6, [Ljava/lang/Thread;

    .line 44
    .line 45
    invoke-virtual {v0, v6}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/Thread;)I

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {v6, v0}, Lcom/yelp/android/w62/o;->A([Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    .line 54
    .line 55
    .line 56
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    sget-object v6, Lcom/bugsnag/android/ThreadSendPolicy;->ALWAYS:Lcom/bugsnag/android/ThreadSendPolicy;

    .line 60
    .line 61
    if-eq v4, v6, :cond_2

    .line 62
    .line 63
    sget-object v6, Lcom/bugsnag/android/ThreadSendPolicy;->UNHANDLED_ONLY:Lcom/bugsnag/android/ThreadSendPolicy;

    .line 64
    .line 65
    if-ne v4, v6, :cond_1

    .line 66
    .line 67
    if-eqz p2, :cond_1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    :goto_1
    move-object/from16 v1, p0

    .line 76
    .line 77
    goto/16 :goto_8

    .line 78
    .line 79
    :cond_2
    :goto_2
    new-instance v4, Lcom/yelp/android/ji/i3;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v0}, Lcom/yelp/android/w62/x;->u0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    new-instance v7, Lcom/yelp/android/ji/j3;

    .line 97
    .line 98
    invoke-direct {v7, v5}, Lcom/yelp/android/ji/j3;-><init>(Ljava/lang/Thread;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v6, v7, v4}, Lcom/yelp/android/w62/p;->b(ILcom/yelp/android/i72/l;Ljava/util/List;)I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    check-cast v4, Ljava/lang/Iterable;

    .line 106
    .line 107
    const/4 v12, 0x0

    .line 108
    if-ltz v11, :cond_3

    .line 109
    .line 110
    move v6, v1

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    add-int/lit8 v6, v1, -0x1

    .line 113
    .line 114
    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    :goto_3
    invoke-static {v4, v6}, Lcom/yelp/android/w62/x;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    new-instance v13, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 128
    .line 129
    .line 130
    move-result-wide v6

    .line 131
    add-long/2addr v2, v6

    .line 132
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_5

    .line 141
    .line 142
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    move-object v10, v6

    .line 147
    check-cast v10, Ljava/lang/Thread;

    .line 148
    .line 149
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 150
    .line 151
    .line 152
    move-result-wide v6

    .line 153
    cmp-long v6, v6, v2

    .line 154
    .line 155
    if-ltz v6, :cond_4

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_4
    move-object/from16 v6, p1

    .line 159
    .line 160
    move/from16 v7, p2

    .line 161
    .line 162
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/ji/k3;->a(Ljava/lang/Thread;Ljava/lang/Throwable;ZLjava/util/Collection;Lcom/yelp/android/ji/f2;Ljava/lang/Thread;)Lcom/bugsnag/android/Thread;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_5
    :goto_5
    if-gez v11, :cond_7

    .line 171
    .line 172
    neg-int v2, v11

    .line 173
    add-int/lit8 v2, v2, -0x1

    .line 174
    .line 175
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-lt v2, v3, :cond_6

    .line 180
    .line 181
    move-object v10, v5

    .line 182
    move-object/from16 v6, p1

    .line 183
    .line 184
    move/from16 v7, p2

    .line 185
    .line 186
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/ji/k3;->a(Ljava/lang/Thread;Ljava/lang/Throwable;ZLjava/util/Collection;Lcom/yelp/android/ji/f2;Ljava/lang/Thread;)Lcom/bugsnag/android/Thread;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_6
    move-object v10, v5

    .line 195
    move-object/from16 v6, p1

    .line 196
    .line 197
    move/from16 v7, p2

    .line 198
    .line 199
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/ji/k3;->a(Ljava/lang/Thread;Ljava/lang/Throwable;ZLjava/util/Collection;Lcom/yelp/android/ji/f2;Ljava/lang/Thread;)Lcom/bugsnag/android/Thread;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v13, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_7
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-lt v11, v2, :cond_8

    .line 212
    .line 213
    move-object v10, v5

    .line 214
    move-object/from16 v6, p1

    .line 215
    .line 216
    move/from16 v7, p2

    .line 217
    .line 218
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/ji/k3;->a(Ljava/lang/Thread;Ljava/lang/Throwable;ZLjava/util/Collection;Lcom/yelp/android/ji/f2;Ljava/lang/Thread;)Lcom/bugsnag/android/Thread;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    :cond_8
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-le v2, v1, :cond_9

    .line 230
    .line 231
    new-instance v2, Lcom/bugsnag/android/Thread;

    .line 232
    .line 233
    new-instance v3, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v4, "["

    .line 236
    .line 237
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    sub-int/2addr v0, v1

    .line 245
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v0, " threads omitted as the maxReportedThreads limit ("

    .line 249
    .line 250
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v0, ") was exceeded]"

    .line 257
    .line 258
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    sget-object v0, Lcom/bugsnag/android/ErrorType;->UNKNOWN:Lcom/bugsnag/android/ErrorType;

    .line 266
    .line 267
    sget-object v14, Lcom/bugsnag/android/Thread$State;->UNKNOWN:Lcom/bugsnag/android/Thread$State;

    .line 268
    .line 269
    new-instance v15, Lcom/yelp/android/ji/c3;

    .line 270
    .line 271
    new-instance v1, Ljava/lang/StackTraceElement;

    .line 272
    .line 273
    const-string v3, "-"

    .line 274
    .line 275
    const-string v4, ""

    .line 276
    .line 277
    invoke-direct {v1, v4, v4, v3, v12}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 278
    .line 279
    .line 280
    filled-new-array {v1}, [Ljava/lang/StackTraceElement;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-direct {v15, v1, v8, v9}, Lcom/yelp/android/ji/c3;-><init>([Ljava/lang/StackTraceElement;Ljava/util/Collection;Lcom/yelp/android/ji/f2;)V

    .line 285
    .line 286
    .line 287
    const-string v10, ""

    .line 288
    .line 289
    move-object v1, v13

    .line 290
    const/4 v13, 0x0

    .line 291
    move-object v12, v0

    .line 292
    move-object/from16 v16, v9

    .line 293
    .line 294
    move-object v9, v2

    .line 295
    invoke-direct/range {v9 .. v16}, Lcom/bugsnag/android/Thread;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/ErrorType;ZLcom/bugsnag/android/Thread$State;Lcom/yelp/android/ji/c3;Lcom/yelp/android/ji/f2;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_9
    move-object v1, v13

    .line 303
    :goto_7
    move-object v0, v1

    .line 304
    goto/16 :goto_1

    .line 305
    .line 306
    :goto_8
    iput-object v0, v1, Lcom/yelp/android/ji/k3;->a:Ljava/util/ArrayList;

    .line 307
    .line 308
    return-void
.end method

.method public static final a(Ljava/lang/Thread;Ljava/lang/Throwable;ZLjava/util/Collection;Lcom/yelp/android/ji/f2;Ljava/lang/Thread;)Lcom/bugsnag/android/Thread;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Thread;",
            "Ljava/lang/Throwable;",
            "Z",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yelp/android/ji/f2;",
            "Ljava/lang/Thread;",
            ")",
            "Lcom/bugsnag/android/Thread;"
        }
    .end annotation

    .line 1
    invoke-virtual {p5}, Ljava/lang/Thread;->getId()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    :goto_0
    move v5, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :goto_1
    new-instance v7, Lcom/yelp/android/ji/c3;

    .line 19
    .line 20
    if-eqz v5, :cond_2

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-virtual {p5}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_2
    invoke-direct {v7, p0, p3, p4}, Lcom/yelp/android/ji/c3;-><init>([Ljava/lang/StackTraceElement;Ljava/util/Collection;Lcom/yelp/android/ji/f2;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/bugsnag/android/Thread;

    .line 44
    .line 45
    invoke-virtual {p5}, Ljava/lang/Thread;->getId()J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v4, Lcom/bugsnag/android/ErrorType;->ANDROID:Lcom/bugsnag/android/ErrorType;

    .line 58
    .line 59
    invoke-static {p5}, Lcom/bugsnag/android/Thread$State;->forThread(Ljava/lang/Thread;)Lcom/bugsnag/android/Thread$State;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    move-object v8, p4

    .line 64
    invoke-direct/range {v1 .. v8}, Lcom/bugsnag/android/Thread;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/ErrorType;ZLcom/bugsnag/android/Thread$State;Lcom/yelp/android/ji/c3;Lcom/yelp/android/ji/f2;)V

    .line 65
    .line 66
    .line 67
    return-object v1
.end method


# virtual methods
.method public final toStream(Lcom/bugsnag/android/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/ji/y1;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ji/k3;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/bugsnag/android/Thread;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lcom/bugsnag/android/f;->O(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/ji/y1;->h()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
