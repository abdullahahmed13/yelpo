.class public final Lcom/yelp/android/i52/x0$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "FlowableZip.java"

# interfaces
.implements Lcom/yelp/android/wd2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/i52/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lcom/yelp/android/wd2/c;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/wd2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/wd2/b<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public final b:[Lcom/yelp/android/i52/x0$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/i52/x0$b<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/b52/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b52/i<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public final e:Lcom/yelp/android/r52/b;

.field public volatile f:Z

.field public final g:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wd2/b;Lcom/yelp/android/b52/i;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i52/x0$a;->a:Lcom/yelp/android/wd2/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/i52/x0$a;->c:Lcom/yelp/android/b52/i;

    .line 7
    .line 8
    new-array p1, p3, [Lcom/yelp/android/i52/x0$b;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-ge p2, p3, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/i52/x0$b;

    .line 14
    .line 15
    invoke-direct {v0, p0, p4}, Lcom/yelp/android/i52/x0$b;-><init>(Lcom/yelp/android/i52/x0$a;I)V

    .line 16
    .line 17
    .line 18
    aput-object v0, p1, p2

    .line 19
    .line 20
    add-int/lit8 p2, p2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-array p2, p3, [Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/yelp/android/i52/x0$a;->g:[Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/yelp/android/i52/x0$a;->b:[Lcom/yelp/android/i52/x0$b;

    .line 28
    .line 29
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/yelp/android/i52/x0$a;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 35
    .line 36
    new-instance p1, Lcom/yelp/android/r52/b;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/yelp/android/i52/x0$a;->e:Lcom/yelp/android/r52/b;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i52/x0$a;->b:[Lcom/yelp/android/i52/x0$b;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v3}, Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;->cancel(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 13
    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_a

    .line 10
    .line 11
    :cond_0
    iget-object v2, v1, Lcom/yelp/android/i52/x0$a;->a:Lcom/yelp/android/wd2/b;

    .line 12
    .line 13
    iget-object v0, v1, Lcom/yelp/android/i52/x0$a;->b:[Lcom/yelp/android/i52/x0$b;

    .line 14
    .line 15
    array-length v3, v0

    .line 16
    iget-object v4, v1, Lcom/yelp/android/i52/x0$a;->g:[Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    :cond_1
    iget-object v7, v1, Lcom/yelp/android/i52/x0$a;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    const-wide/16 v11, 0x0

    .line 26
    .line 27
    :goto_0
    cmp-long v13, v7, v11

    .line 28
    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x0

    .line 31
    if-eqz v13, :cond_b

    .line 32
    .line 33
    iget-boolean v5, v1, Lcom/yelp/android/i52/x0$a;->f:Z

    .line 34
    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    goto/16 :goto_a

    .line 38
    .line 39
    :cond_2
    iget-object v5, v1, Lcom/yelp/android/i52/x0$a;->e:Lcom/yelp/android/r52/b;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/yelp/android/i52/x0$a;->a()V

    .line 48
    .line 49
    .line 50
    iget-object v0, v1, Lcom/yelp/android/i52/x0$a;->e:Lcom/yelp/android/r52/b;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lcom/yelp/android/r52/b;->c(Lcom/yelp/android/wd2/b;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    move v5, v15

    .line 57
    move/from16 v16, v5

    .line 58
    .line 59
    :goto_1
    if-ge v5, v3, :cond_9

    .line 60
    .line 61
    const-wide/16 v17, 0x0

    .line 62
    .line 63
    aget-object v9, v0, v5

    .line 64
    .line 65
    aget-object v10, v4, v5

    .line 66
    .line 67
    if-nez v10, :cond_8

    .line 68
    .line 69
    iget-boolean v10, v9, Lcom/yelp/android/i52/x0$b;->f:Z

    .line 70
    .line 71
    iget-object v9, v9, Lcom/yelp/android/i52/x0$b;->d:Lcom/yelp/android/u52/g;

    .line 72
    .line 73
    if-eqz v9, :cond_4

    .line 74
    .line 75
    :try_start_0
    invoke-interface {v9}, Lcom/yelp/android/u52/g;->poll()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    goto :goto_2

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    invoke-static {v0}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    iget-object v3, v1, Lcom/yelp/android/i52/x0$a;->e:Lcom/yelp/android/r52/b;

    .line 85
    .line 86
    invoke-virtual {v3, v0}, Lcom/yelp/android/r52/b;->a(Ljava/lang/Throwable;)Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/yelp/android/i52/x0$a;->a()V

    .line 90
    .line 91
    .line 92
    iget-object v0, v1, Lcom/yelp/android/i52/x0$a;->e:Lcom/yelp/android/r52/b;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lcom/yelp/android/r52/b;->c(Lcom/yelp/android/wd2/b;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    move-object v9, v14

    .line 99
    :goto_2
    if-nez v9, :cond_5

    .line 100
    .line 101
    const/16 v19, 0x1

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    move/from16 v19, v15

    .line 105
    .line 106
    :goto_3
    if-eqz v10, :cond_6

    .line 107
    .line 108
    if-eqz v19, :cond_6

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/yelp/android/i52/x0$a;->a()V

    .line 111
    .line 112
    .line 113
    iget-object v0, v1, Lcom/yelp/android/i52/x0$a;->e:Lcom/yelp/android/r52/b;

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Lcom/yelp/android/r52/b;->c(Lcom/yelp/android/wd2/b;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_6
    if-nez v19, :cond_7

    .line 120
    .line 121
    aput-object v9, v4, v5

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_7
    const/16 v16, 0x1

    .line 125
    .line 126
    :cond_8
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_9
    const-wide/16 v17, 0x0

    .line 130
    .line 131
    if-eqz v16, :cond_a

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_a
    :try_start_1
    iget-object v5, v1, Lcom/yelp/android/i52/x0$a;->c:Lcom/yelp/android/b52/i;

    .line 135
    .line 136
    invoke-virtual {v4}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-interface {v5, v9}, Lcom/yelp/android/b52/i;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    const-string v9, "The zipper returned a null value"

    .line 145
    .line 146
    invoke-static {v5, v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 147
    .line 148
    .line 149
    invoke-interface {v2, v5}, Lcom/yelp/android/wd2/b;->onNext(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const-wide/16 v9, 0x1

    .line 153
    .line 154
    add-long/2addr v11, v9

    .line 155
    invoke-static {v4, v14}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :catchall_1
    move-exception v0

    .line 161
    invoke-static {v0}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/yelp/android/i52/x0$a;->a()V

    .line 165
    .line 166
    .line 167
    iget-object v3, v1, Lcom/yelp/android/i52/x0$a;->e:Lcom/yelp/android/r52/b;

    .line 168
    .line 169
    invoke-virtual {v3, v0}, Lcom/yelp/android/r52/b;->a(Ljava/lang/Throwable;)Z

    .line 170
    .line 171
    .line 172
    iget-object v0, v1, Lcom/yelp/android/i52/x0$a;->e:Lcom/yelp/android/r52/b;

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Lcom/yelp/android/r52/b;->c(Lcom/yelp/android/wd2/b;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_b
    const-wide/16 v17, 0x0

    .line 179
    .line 180
    :goto_5
    if-nez v13, :cond_12

    .line 181
    .line 182
    iget-boolean v5, v1, Lcom/yelp/android/i52/x0$a;->f:Z

    .line 183
    .line 184
    if-eqz v5, :cond_c

    .line 185
    .line 186
    goto/16 :goto_a

    .line 187
    .line 188
    :cond_c
    iget-object v5, v1, Lcom/yelp/android/i52/x0$a;->e:Lcom/yelp/android/r52/b;

    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    if-eqz v5, :cond_d

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/yelp/android/i52/x0$a;->a()V

    .line 197
    .line 198
    .line 199
    iget-object v0, v1, Lcom/yelp/android/i52/x0$a;->e:Lcom/yelp/android/r52/b;

    .line 200
    .line 201
    invoke-virtual {v0, v2}, Lcom/yelp/android/r52/b;->c(Lcom/yelp/android/wd2/b;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_d
    move v5, v15

    .line 206
    :goto_6
    if-ge v5, v3, :cond_12

    .line 207
    .line 208
    aget-object v9, v0, v5

    .line 209
    .line 210
    aget-object v10, v4, v5

    .line 211
    .line 212
    if-nez v10, :cond_11

    .line 213
    .line 214
    iget-boolean v10, v9, Lcom/yelp/android/i52/x0$b;->f:Z

    .line 215
    .line 216
    iget-object v9, v9, Lcom/yelp/android/i52/x0$b;->d:Lcom/yelp/android/u52/g;

    .line 217
    .line 218
    if-eqz v9, :cond_e

    .line 219
    .line 220
    :try_start_2
    invoke-interface {v9}, Lcom/yelp/android/u52/g;->poll()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 224
    goto :goto_7

    .line 225
    :catchall_2
    move-exception v0

    .line 226
    invoke-static {v0}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    iget-object v3, v1, Lcom/yelp/android/i52/x0$a;->e:Lcom/yelp/android/r52/b;

    .line 230
    .line 231
    invoke-virtual {v3, v0}, Lcom/yelp/android/r52/b;->a(Ljava/lang/Throwable;)Z

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Lcom/yelp/android/i52/x0$a;->a()V

    .line 235
    .line 236
    .line 237
    iget-object v0, v1, Lcom/yelp/android/i52/x0$a;->e:Lcom/yelp/android/r52/b;

    .line 238
    .line 239
    invoke-virtual {v0, v2}, Lcom/yelp/android/r52/b;->c(Lcom/yelp/android/wd2/b;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_e
    move-object v9, v14

    .line 244
    :goto_7
    if-nez v9, :cond_f

    .line 245
    .line 246
    const/4 v13, 0x1

    .line 247
    goto :goto_8

    .line 248
    :cond_f
    move v13, v15

    .line 249
    :goto_8
    if-eqz v10, :cond_10

    .line 250
    .line 251
    if-eqz v13, :cond_10

    .line 252
    .line 253
    invoke-virtual {v1}, Lcom/yelp/android/i52/x0$a;->a()V

    .line 254
    .line 255
    .line 256
    iget-object v0, v1, Lcom/yelp/android/i52/x0$a;->e:Lcom/yelp/android/r52/b;

    .line 257
    .line 258
    invoke-virtual {v0, v2}, Lcom/yelp/android/r52/b;->c(Lcom/yelp/android/wd2/b;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_10
    if-nez v13, :cond_11

    .line 263
    .line 264
    aput-object v9, v4, v5

    .line 265
    .line 266
    :cond_11
    add-int/lit8 v5, v5, 0x1

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_12
    cmp-long v5, v11, v17

    .line 270
    .line 271
    if-eqz v5, :cond_14

    .line 272
    .line 273
    array-length v5, v0

    .line 274
    :goto_9
    if-ge v15, v5, :cond_13

    .line 275
    .line 276
    aget-object v9, v0, v15

    .line 277
    .line 278
    invoke-virtual {v9, v11, v12}, Lcom/yelp/android/i52/x0$b;->request(J)V

    .line 279
    .line 280
    .line 281
    add-int/lit8 v15, v15, 0x1

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_13
    const-wide v9, 0x7fffffffffffffffL

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    cmp-long v5, v7, v9

    .line 290
    .line 291
    if-eqz v5, :cond_14

    .line 292
    .line 293
    iget-object v5, v1, Lcom/yelp/android/i52/x0$a;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 294
    .line 295
    neg-long v7, v11

    .line 296
    invoke-virtual {v5, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 297
    .line 298
    .line 299
    :cond_14
    neg-int v5, v6

    .line 300
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    if-nez v6, :cond_1

    .line 305
    .line 306
    :goto_a
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/i52/x0$a;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/yelp/android/i52/x0$a;->f:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/i52/x0$a;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;->validate(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/i52/x0$a;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-static {v0, p1, p2}, Lcom/yelp/android/r52/c;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/i52/x0$a;->b()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
