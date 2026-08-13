.class public final Lcom/yelp/android/i52/v$a;
.super Lcom/yelp/android/q52/a;
.source "FlowableFlattenIterable.java"

# interfaces
.implements Lcom/yelp/android/y42/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/i52/v;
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
        "Lcom/yelp/android/q52/a<",
        "TR;>;",
        "Lcom/yelp/android/y42/g<",
        "TT;>;"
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

.field public final b:Lcom/yelp/android/b52/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b52/i<",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:I

.field public final e:Ljava/util/concurrent/atomic/AtomicLong;

.field public f:Lcom/yelp/android/wd2/c;

.field public g:Lcom/yelp/android/u52/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u52/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile h:Z

.field public volatile i:Z

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "+TR;>;"
        }
    .end annotation
.end field

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/wd2/b;Lcom/yelp/android/b52/i;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/wd2/b<",
            "-TR;>;",
            "Lcom/yelp/android/b52/i<",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TR;>;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i52/v$a;->a:Lcom/yelp/android/wd2/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/i52/v$a;->b:Lcom/yelp/android/b52/i;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/i52/v$a;->c:I

    .line 9
    .line 10
    shr-int/lit8 p1, p3, 0x2

    .line 11
    .line 12
    sub-int/2addr p3, p1

    .line 13
    iput p3, p0, Lcom/yelp/android/i52/v$a;->d:I

    .line 14
    .line 15
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/yelp/android/i52/v$a;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/yelp/android/i52/v$a;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(ZZLcom/yelp/android/wd2/b;Lcom/yelp/android/u52/g;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/yelp/android/wd2/b<",
            "*>;",
            "Lcom/yelp/android/u52/g<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/i52/v$a;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object v1, p0, Lcom/yelp/android/i52/v$a;->k:Ljava/util/Iterator;

    .line 8
    .line 9
    invoke-interface {p4}, Lcom/yelp/android/u52/g;->clear()V

    .line 10
    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/i52/v$a;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Throwable;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/yelp/android/i52/v$a;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/yelp/android/r52/e;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object v1, p0, Lcom/yelp/android/i52/v$a;->k:Ljava/util/Iterator;

    .line 32
    .line 33
    invoke-interface {p4}, Lcom/yelp/android/u52/g;->clear()V

    .line 34
    .line 35
    .line 36
    invoke-interface {p3, p1}, Lcom/yelp/android/wd2/b;->onError(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :cond_1
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-interface {p3}, Lcom/yelp/android/wd2/b;->onComplete()V

    .line 43
    .line 44
    .line 45
    return v2

    .line 46
    :cond_2
    const/4 p1, 0x0

    .line 47
    return p1
.end method

.method public final b()V
    .locals 19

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
    goto/16 :goto_9

    .line 10
    .line 11
    :cond_0
    iget-object v2, v1, Lcom/yelp/android/i52/v$a;->a:Lcom/yelp/android/wd2/b;

    .line 12
    .line 13
    iget-object v3, v1, Lcom/yelp/android/i52/v$a;->g:Lcom/yelp/android/u52/g;

    .line 14
    .line 15
    iget v0, v1, Lcom/yelp/android/i52/v$a;->m:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v0, v5, :cond_1

    .line 20
    .line 21
    move v0, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v0, v4

    .line 24
    :goto_0
    iget-object v6, v1, Lcom/yelp/android/i52/v$a;->k:Ljava/util/Iterator;

    .line 25
    .line 26
    move v7, v5

    .line 27
    :goto_1
    const/4 v8, 0x0

    .line 28
    if-nez v6, :cond_7

    .line 29
    .line 30
    iget-boolean v9, v1, Lcom/yelp/android/i52/v$a;->h:Z

    .line 31
    .line 32
    :try_start_0
    invoke-interface {v3}, Lcom/yelp/android/u52/g;->poll()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    if-nez v10, :cond_2

    .line 37
    .line 38
    move v11, v5

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v11, v4

    .line 41
    :goto_2
    invoke-virtual {v1, v9, v11, v2, v3}, Lcom/yelp/android/i52/v$a;->a(ZZLcom/yelp/android/wd2/b;Lcom/yelp/android/u52/g;)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-eqz v9, :cond_3

    .line 46
    .line 47
    goto/16 :goto_9

    .line 48
    .line 49
    :cond_3
    if-eqz v10, :cond_7

    .line 50
    .line 51
    :try_start_1
    iget-object v6, v1, Lcom/yelp/android/i52/v$a;->b:Lcom/yelp/android/b52/i;

    .line 52
    .line 53
    invoke-interface {v6, v10}, Lcom/yelp/android/b52/i;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    if-nez v9, :cond_6

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    iget v6, v1, Lcom/yelp/android/i52/v$a;->l:I

    .line 72
    .line 73
    add-int/2addr v6, v5

    .line 74
    iget v9, v1, Lcom/yelp/android/i52/v$a;->d:I

    .line 75
    .line 76
    if-ne v6, v9, :cond_4

    .line 77
    .line 78
    iput v4, v1, Lcom/yelp/android/i52/v$a;->l:I

    .line 79
    .line 80
    iget-object v9, v1, Lcom/yelp/android/i52/v$a;->f:Lcom/yelp/android/wd2/c;

    .line 81
    .line 82
    int-to-long v10, v6

    .line 83
    invoke-interface {v9, v10, v11}, Lcom/yelp/android/wd2/c;->request(J)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    iput v6, v1, Lcom/yelp/android/i52/v$a;->l:I

    .line 88
    .line 89
    :cond_5
    :goto_3
    move-object v6, v8

    .line 90
    goto :goto_1

    .line 91
    :cond_6
    iput-object v6, v1, Lcom/yelp/android/i52/v$a;->k:Ljava/util/Iterator;

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    invoke-static {v0}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    iget-object v3, v1, Lcom/yelp/android/i52/v$a;->f:Lcom/yelp/android/wd2/c;

    .line 99
    .line 100
    invoke-interface {v3}, Lcom/yelp/android/wd2/c;->cancel()V

    .line 101
    .line 102
    .line 103
    iget-object v3, v1, Lcom/yelp/android/i52/v$a;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 104
    .line 105
    invoke-static {v3, v0}, Lcom/yelp/android/r52/e;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 106
    .line 107
    .line 108
    iget-object v0, v1, Lcom/yelp/android/i52/v$a;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/yelp/android/r52/e;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v2, v0}, Lcom/yelp/android/wd2/b;->onError(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :catchall_1
    move-exception v0

    .line 119
    invoke-static {v0}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    iget-object v4, v1, Lcom/yelp/android/i52/v$a;->f:Lcom/yelp/android/wd2/c;

    .line 123
    .line 124
    invoke-interface {v4}, Lcom/yelp/android/wd2/c;->cancel()V

    .line 125
    .line 126
    .line 127
    iget-object v4, v1, Lcom/yelp/android/i52/v$a;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 128
    .line 129
    invoke-static {v4, v0}, Lcom/yelp/android/r52/e;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 130
    .line 131
    .line 132
    iget-object v0, v1, Lcom/yelp/android/i52/v$a;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/yelp/android/r52/e;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v8, v1, Lcom/yelp/android/i52/v$a;->k:Ljava/util/Iterator;

    .line 139
    .line 140
    invoke-interface {v3}, Lcom/yelp/android/u52/g;->clear()V

    .line 141
    .line 142
    .line 143
    invoke-interface {v2, v0}, Lcom/yelp/android/wd2/b;->onError(Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_7
    :goto_4
    if-eqz v6, :cond_12

    .line 148
    .line 149
    iget-object v9, v1, Lcom/yelp/android/i52/v$a;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 150
    .line 151
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 152
    .line 153
    .line 154
    move-result-wide v9

    .line 155
    const-wide/16 v11, 0x0

    .line 156
    .line 157
    move-wide v13, v11

    .line 158
    :goto_5
    cmp-long v15, v13, v9

    .line 159
    .line 160
    if-eqz v15, :cond_d

    .line 161
    .line 162
    iget-boolean v15, v1, Lcom/yelp/android/i52/v$a;->h:Z

    .line 163
    .line 164
    invoke-virtual {v1, v15, v4, v2, v3}, Lcom/yelp/android/i52/v$a;->a(ZZLcom/yelp/android/wd2/b;Lcom/yelp/android/u52/g;)Z

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    if-eqz v15, :cond_8

    .line 169
    .line 170
    goto/16 :goto_9

    .line 171
    .line 172
    :cond_8
    :try_start_2
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    move/from16 v16, v5

    .line 177
    .line 178
    const-string v5, "The iterator returned a null value"

    .line 179
    .line 180
    invoke-static {v15, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 181
    .line 182
    .line 183
    invoke-interface {v2, v15}, Lcom/yelp/android/wd2/b;->onNext(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-boolean v5, v1, Lcom/yelp/android/i52/v$a;->h:Z

    .line 187
    .line 188
    invoke-virtual {v1, v5, v4, v2, v3}, Lcom/yelp/android/i52/v$a;->a(ZZLcom/yelp/android/wd2/b;Lcom/yelp/android/u52/g;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_9

    .line 193
    .line 194
    goto/16 :goto_9

    .line 195
    .line 196
    :cond_9
    const-wide/16 v17, 0x1

    .line 197
    .line 198
    add-long v13, v13, v17

    .line 199
    .line 200
    :try_start_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 204
    if-nez v5, :cond_c

    .line 205
    .line 206
    if-eqz v0, :cond_b

    .line 207
    .line 208
    iget v5, v1, Lcom/yelp/android/i52/v$a;->l:I

    .line 209
    .line 210
    add-int/lit8 v5, v5, 0x1

    .line 211
    .line 212
    iget v6, v1, Lcom/yelp/android/i52/v$a;->d:I

    .line 213
    .line 214
    if-ne v5, v6, :cond_a

    .line 215
    .line 216
    iput v4, v1, Lcom/yelp/android/i52/v$a;->l:I

    .line 217
    .line 218
    iget-object v6, v1, Lcom/yelp/android/i52/v$a;->f:Lcom/yelp/android/wd2/c;

    .line 219
    .line 220
    int-to-long v4, v5

    .line 221
    invoke-interface {v6, v4, v5}, Lcom/yelp/android/wd2/c;->request(J)V

    .line 222
    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_a
    iput v5, v1, Lcom/yelp/android/i52/v$a;->l:I

    .line 226
    .line 227
    :cond_b
    :goto_6
    iput-object v8, v1, Lcom/yelp/android/i52/v$a;->k:Ljava/util/Iterator;

    .line 228
    .line 229
    move-object v6, v8

    .line 230
    goto :goto_7

    .line 231
    :cond_c
    move/from16 v5, v16

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :catchall_2
    move-exception v0

    .line 235
    invoke-static {v0}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    iput-object v8, v1, Lcom/yelp/android/i52/v$a;->k:Ljava/util/Iterator;

    .line 239
    .line 240
    iget-object v3, v1, Lcom/yelp/android/i52/v$a;->f:Lcom/yelp/android/wd2/c;

    .line 241
    .line 242
    invoke-interface {v3}, Lcom/yelp/android/wd2/c;->cancel()V

    .line 243
    .line 244
    .line 245
    iget-object v3, v1, Lcom/yelp/android/i52/v$a;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 246
    .line 247
    invoke-static {v3, v0}, Lcom/yelp/android/r52/e;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 248
    .line 249
    .line 250
    iget-object v0, v1, Lcom/yelp/android/i52/v$a;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 251
    .line 252
    invoke-static {v0}, Lcom/yelp/android/r52/e;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-interface {v2, v0}, Lcom/yelp/android/wd2/b;->onError(Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :catchall_3
    move-exception v0

    .line 261
    invoke-static {v0}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    iput-object v8, v1, Lcom/yelp/android/i52/v$a;->k:Ljava/util/Iterator;

    .line 265
    .line 266
    iget-object v3, v1, Lcom/yelp/android/i52/v$a;->f:Lcom/yelp/android/wd2/c;

    .line 267
    .line 268
    invoke-interface {v3}, Lcom/yelp/android/wd2/c;->cancel()V

    .line 269
    .line 270
    .line 271
    iget-object v3, v1, Lcom/yelp/android/i52/v$a;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 272
    .line 273
    invoke-static {v3, v0}, Lcom/yelp/android/r52/e;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 274
    .line 275
    .line 276
    iget-object v0, v1, Lcom/yelp/android/i52/v$a;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 277
    .line 278
    invoke-static {v0}, Lcom/yelp/android/r52/e;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-interface {v2, v0}, Lcom/yelp/android/wd2/b;->onError(Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_d
    move/from16 v16, v5

    .line 287
    .line 288
    :goto_7
    cmp-long v4, v13, v9

    .line 289
    .line 290
    if-nez v4, :cond_f

    .line 291
    .line 292
    iget-boolean v4, v1, Lcom/yelp/android/i52/v$a;->h:Z

    .line 293
    .line 294
    invoke-interface {v3}, Lcom/yelp/android/u52/g;->isEmpty()Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-eqz v5, :cond_e

    .line 299
    .line 300
    if-nez v6, :cond_e

    .line 301
    .line 302
    move/from16 v5, v16

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_e
    const/4 v5, 0x0

    .line 306
    :goto_8
    invoke-virtual {v1, v4, v5, v2, v3}, Lcom/yelp/android/i52/v$a;->a(ZZLcom/yelp/android/wd2/b;Lcom/yelp/android/u52/g;)Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-eqz v4, :cond_f

    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_f
    cmp-long v4, v13, v11

    .line 314
    .line 315
    if-eqz v4, :cond_10

    .line 316
    .line 317
    const-wide v4, 0x7fffffffffffffffL

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    cmp-long v4, v9, v4

    .line 323
    .line 324
    if-eqz v4, :cond_10

    .line 325
    .line 326
    iget-object v4, v1, Lcom/yelp/android/i52/v$a;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 327
    .line 328
    neg-long v8, v13

    .line 329
    invoke-virtual {v4, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 330
    .line 331
    .line 332
    :cond_10
    if-nez v6, :cond_13

    .line 333
    .line 334
    :cond_11
    move/from16 v5, v16

    .line 335
    .line 336
    const/4 v4, 0x0

    .line 337
    goto/16 :goto_1

    .line 338
    .line 339
    :cond_12
    move/from16 v16, v5

    .line 340
    .line 341
    :cond_13
    neg-int v4, v7

    .line 342
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    if-nez v7, :cond_11

    .line 347
    .line 348
    :goto_9
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/i52/v$a;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/yelp/android/i52/v$a;->i:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/i52/v$a;->f:Lcom/yelp/android/wd2/c;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/wd2/c;->cancel()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/i52/v$a;->g:Lcom/yelp/android/u52/g;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/yelp/android/u52/g;->clear()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yelp/android/i52/v$a;->k:Ljava/util/Iterator;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/i52/v$a;->g:Lcom/yelp/android/u52/g;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yelp/android/u52/g;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i52/v$a;->k:Ljava/util/Iterator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/i52/v$a;->g:Lcom/yelp/android/u52/g;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/yelp/android/u52/g;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/i52/v$a;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/yelp/android/i52/v$a;->h:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/i52/v$a;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/i52/v$a;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/i52/v$a;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/yelp/android/r52/e;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/yelp/android/i52/v$a;->h:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/i52/v$a;->b()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {p1}, Lcom/yelp/android/v52/a;->a(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/i52/v$a;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/yelp/android/i52/v$a;->m:I

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/i52/v$a;->g:Lcom/yelp/android/u52/g;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/yelp/android/u52/g;->offer(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    new-instance p1, Lio/reactivex/rxjava3/exceptions/QueueOverflowException;

    .line 19
    .line 20
    invoke-direct {p1}, Lio/reactivex/rxjava3/exceptions/QueueOverflowException;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/yelp/android/i52/v$a;->onError(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/i52/v$a;->b()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onSubscribe(Lcom/yelp/android/wd2/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i52/v$a;->f:Lcom/yelp/android/wd2/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;->validate(Lcom/yelp/android/wd2/c;Lcom/yelp/android/wd2/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/i52/v$a;->f:Lcom/yelp/android/wd2/c;

    .line 10
    .line 11
    instance-of v0, p1, Lcom/yelp/android/u52/d;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Lcom/yelp/android/u52/d;

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-interface {v0, v1}, Lcom/yelp/android/u52/c;->requestFusion(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    iput v1, p0, Lcom/yelp/android/i52/v$a;->m:I

    .line 27
    .line 28
    iput-object v0, p0, Lcom/yelp/android/i52/v$a;->g:Lcom/yelp/android/u52/g;

    .line 29
    .line 30
    iput-boolean v2, p0, Lcom/yelp/android/i52/v$a;->h:Z

    .line 31
    .line 32
    iget-object p1, p0, Lcom/yelp/android/i52/v$a;->a:Lcom/yelp/android/wd2/b;

    .line 33
    .line 34
    invoke-interface {p1, p0}, Lcom/yelp/android/wd2/b;->onSubscribe(Lcom/yelp/android/wd2/c;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/4 v2, 0x2

    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    iput v1, p0, Lcom/yelp/android/i52/v$a;->m:I

    .line 42
    .line 43
    iput-object v0, p0, Lcom/yelp/android/i52/v$a;->g:Lcom/yelp/android/u52/g;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/yelp/android/i52/v$a;->a:Lcom/yelp/android/wd2/b;

    .line 46
    .line 47
    invoke-interface {v0, p0}, Lcom/yelp/android/wd2/b;->onSubscribe(Lcom/yelp/android/wd2/c;)V

    .line 48
    .line 49
    .line 50
    iget v0, p0, Lcom/yelp/android/i52/v$a;->c:I

    .line 51
    .line 52
    int-to-long v0, v0

    .line 53
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/wd2/c;->request(J)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    new-instance v0, Lcom/yelp/android/u52/h;

    .line 58
    .line 59
    iget v1, p0, Lcom/yelp/android/i52/v$a;->c:I

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lcom/yelp/android/u52/h;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/yelp/android/i52/v$a;->g:Lcom/yelp/android/u52/g;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/yelp/android/i52/v$a;->a:Lcom/yelp/android/wd2/b;

    .line 67
    .line 68
    invoke-interface {v0, p0}, Lcom/yelp/android/wd2/b;->onSubscribe(Lcom/yelp/android/wd2/c;)V

    .line 69
    .line 70
    .line 71
    iget v0, p0, Lcom/yelp/android/i52/v$a;->c:I

    .line 72
    .line 73
    int-to-long v0, v0

    .line 74
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/wd2/c;->request(J)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i52/v$a;->k:Ljava/util/Iterator;

    .line 2
    .line 3
    :goto_0
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/i52/v$a;->g:Lcom/yelp/android/u52/g;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/u52/g;->poll()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/i52/v$a;->b:Lcom/yelp/android/b52/i;

    .line 16
    .line 17
    invoke-interface {v2, v0}, Lcom/yelp/android/b52/i;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    move-object v0, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iput-object v0, p0, Lcom/yelp/android/i52/v$a;->k:Ljava/util/Iterator;

    .line 36
    .line 37
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v3, "The iterator returned a null value"

    .line 42
    .line 43
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    iput-object v1, p0, Lcom/yelp/android/i52/v$a;->k:Ljava/util/Iterator;

    .line 53
    .line 54
    :cond_3
    return-object v2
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
    iget-object v0, p0, Lcom/yelp/android/i52/v$a;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-static {v0, p1, p2}, Lcom/yelp/android/r52/c;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/i52/v$a;->b()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final requestFusion(I)I
    .locals 1

    .line 1
    iget p1, p0, Lcom/yelp/android/i52/v$a;->m:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method
