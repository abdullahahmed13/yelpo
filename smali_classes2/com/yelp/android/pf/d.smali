.class public final Lcom/yelp/android/pf/d;
.super Ljava/lang/Object;
.source "ConsumerManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/pf/d$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:I

.field public final d:J

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/ThreadGroup;

.field public final h:Lcom/yelp/android/pf/i;

.field public final i:Lcom/yelp/android/zf/b;

.field public final j:Lcom/birbit/android/jobqueue/messaging/a;

.field public final k:Ljava/util/HashMap;

.field public final l:Lcom/yelp/android/pf/m;

.field public final m:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/pf/i;Lcom/yelp/android/zf/a;Lcom/birbit/android/jobqueue/messaging/a;Lcom/yelp/android/rf/a;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/pf/d;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/pf/d;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/pf/d;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/yelp/android/pf/d;->h:Lcom/yelp/android/pf/i;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/yelp/android/pf/d;->i:Lcom/yelp/android/zf/b;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/yelp/android/pf/d;->j:Lcom/birbit/android/jobqueue/messaging/a;

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    iput p1, p0, Lcom/yelp/android/pf/d;->f:I

    .line 33
    .line 34
    iget p1, p4, Lcom/yelp/android/rf/a;->a:I

    .line 35
    .line 36
    iput p1, p0, Lcom/yelp/android/pf/d;->c:I

    .line 37
    .line 38
    const/16 p1, 0x3a98

    .line 39
    .line 40
    int-to-long v0, p1

    .line 41
    const-wide/32 v2, 0xf4240

    .line 42
    .line 43
    .line 44
    mul-long/2addr v0, v2

    .line 45
    iput-wide v0, p0, Lcom/yelp/android/pf/d;->d:J

    .line 46
    .line 47
    iget p1, p4, Lcom/yelp/android/rf/a;->g:I

    .line 48
    .line 49
    iput p1, p0, Lcom/yelp/android/pf/d;->e:I

    .line 50
    .line 51
    new-instance p1, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/yelp/android/pf/d;->k:Ljava/util/HashMap;

    .line 57
    .line 58
    new-instance p1, Lcom/yelp/android/pf/m;

    .line 59
    .line 60
    invoke-direct {p1, p2}, Lcom/yelp/android/pf/m;-><init>(Lcom/yelp/android/zf/b;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/yelp/android/pf/d;->l:Lcom/yelp/android/pf/m;

    .line 64
    .line 65
    new-instance p1, Ljava/lang/ThreadGroup;

    .line 66
    .line 67
    const-string p2, "JobConsumers"

    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/lang/ThreadGroup;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/yelp/android/pf/d;->g:Ljava/lang/ThreadGroup;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final a(Z)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lcom/yelp/android/pf/d;->h:Lcom/yelp/android/pf/i;

    .line 8
    .line 9
    iget-boolean v3, v2, Lcom/yelp/android/pf/i;->l:Z

    .line 10
    .line 11
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v4, v0, Lcom/yelp/android/pf/d;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    filled-new-array {v1, v3, v5}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v3, "considering adding a new consumer. Should poke all waiting? %s isRunning? %s waiting workers? %d"

    .line 30
    .line 31
    invoke-static {v3, v1}, Lcom/yelp/android/tf/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-boolean v1, v2, Lcom/yelp/android/pf/i;->l:Z

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    const-string v1, "jobqueue is not running, no consumers will be added"

    .line 40
    .line 41
    new-array v2, v3, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {v1, v2}, Lcom/yelp/android/tf/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return v3

    .line 47
    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object v5, v0, Lcom/yelp/android/pf/d;->j:Lcom/birbit/android/jobqueue/messaging/a;

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    if-lez v1, :cond_3

    .line 55
    .line 56
    const-string v1, "there are waiting workers, will poke them instead"

    .line 57
    .line 58
    new-array v2, v3, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {v1, v2}, Lcom/yelp/android/tf/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    sub-int/2addr v1, v6

    .line 68
    :goto_0
    if-ltz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/yelp/android/pf/d$b;

    .line 75
    .line 76
    const-class v7, Lcom/yelp/android/vf/e;

    .line 77
    .line 78
    invoke-virtual {v5, v7}, Lcom/birbit/android/jobqueue/messaging/a;->a(Ljava/lang/Class;)Lcom/yelp/android/uf/a;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Lcom/yelp/android/vf/e;

    .line 83
    .line 84
    const/4 v8, 0x2

    .line 85
    iput v8, v7, Lcom/yelp/android/vf/e;->d:I

    .line 86
    .line 87
    iget-object v2, v2, Lcom/yelp/android/pf/d$b;->a:Lcom/yelp/android/uf/c;

    .line 88
    .line 89
    invoke-virtual {v2, v7}, Lcom/yelp/android/uf/c;->a(Lcom/yelp/android/uf/a;)V

    .line 90
    .line 91
    .line 92
    if-nez p1, :cond_1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    :goto_1
    const-string v1, "there were waiting workers, poked them and I\'m done"

    .line 99
    .line 100
    new-array v2, v3, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v1, v2}, Lcom/yelp/android/tf/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return v6

    .line 106
    :cond_3
    iget-object v1, v0, Lcom/yelp/android/pf/d;->b:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    iget v7, v0, Lcom/yelp/android/pf/d;->c:I

    .line 113
    .line 114
    if-lt v4, v7, :cond_4

    .line 115
    .line 116
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const-string v7, "too many consumers, clearly above load factor %s"

    .line 125
    .line 126
    invoke-static {v7, v4}, Lcom/yelp/android/tf/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move v11, v3

    .line 130
    goto/16 :goto_4

    .line 131
    .line 132
    :cond_4
    invoke-virtual {v2}, Lcom/yelp/android/pf/i;->b()I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    iget-object v9, v2, Lcom/yelp/android/pf/i;->g:Lcom/yelp/android/pf/d;

    .line 137
    .line 138
    iget-object v9, v9, Lcom/yelp/android/pf/d;->l:Lcom/yelp/android/pf/m;

    .line 139
    .line 140
    invoke-virtual {v9}, Lcom/yelp/android/pf/m;->a()Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    iget-object v10, v2, Lcom/yelp/android/pf/i;->j:Lcom/yelp/android/pf/c;

    .line 145
    .line 146
    invoke-virtual {v10}, Lcom/yelp/android/pf/c;->a()V

    .line 147
    .line 148
    .line 149
    iget-object v11, v2, Lcom/yelp/android/pf/i;->a:Lcom/yelp/android/zf/a;

    .line 150
    .line 151
    invoke-virtual {v11}, Lcom/yelp/android/zf/a;->a()J

    .line 152
    .line 153
    .line 154
    move-result-wide v12

    .line 155
    iput-wide v12, v10, Lcom/yelp/android/pf/c;->h:J

    .line 156
    .line 157
    iput v8, v10, Lcom/yelp/android/pf/c;->a:I

    .line 158
    .line 159
    iget-object v8, v10, Lcom/yelp/android/pf/c;->d:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 162
    .line 163
    .line 164
    if-eqz v9, :cond_5

    .line 165
    .line 166
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 167
    .line 168
    .line 169
    :cond_5
    const/4 v8, 0x1

    .line 170
    iput-boolean v8, v10, Lcom/yelp/android/pf/c;->f:Z

    .line 171
    .line 172
    invoke-virtual {v11}, Lcom/yelp/android/zf/a;->a()J

    .line 173
    .line 174
    .line 175
    move-result-wide v8

    .line 176
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    iput-object v8, v10, Lcom/yelp/android/pf/c;->g:Ljava/lang/Long;

    .line 181
    .line 182
    iget-object v8, v2, Lcom/yelp/android/pf/i;->d:Lcom/yelp/android/qf/a;

    .line 183
    .line 184
    invoke-virtual {v8, v10}, Lcom/yelp/android/qf/a;->h(Lcom/yelp/android/pf/c;)I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    iget-object v9, v2, Lcom/yelp/android/pf/i;->c:Lcom/yelp/android/qf/a;

    .line 189
    .line 190
    invoke-virtual {v9, v10}, Lcom/yelp/android/qf/a;->h(Lcom/yelp/android/pf/c;)I

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    add-int/2addr v9, v8

    .line 195
    iget-object v8, v0, Lcom/yelp/android/pf/d;->k:Ljava/util/HashMap;

    .line 196
    .line 197
    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    iget v10, v0, Lcom/yelp/android/pf/d;->f:I

    .line 202
    .line 203
    mul-int v11, v4, v10

    .line 204
    .line 205
    add-int v12, v9, v8

    .line 206
    .line 207
    if-lt v11, v12, :cond_7

    .line 208
    .line 209
    if-gez v4, :cond_6

    .line 210
    .line 211
    if-ge v4, v12, :cond_6

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_6
    move v11, v3

    .line 215
    goto :goto_3

    .line 216
    :cond_7
    :goto_2
    move v11, v6

    .line 217
    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v16

    .line 237
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v17

    .line 241
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 242
    .line 243
    .line 244
    move-result-object v18

    .line 245
    filled-new-array/range {v12 .. v18}, [Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    const-string v7, "check above load factor: totalCons:%s minCons:%s maxConsCount: %s, loadFactor %s remainingJobs: %s running holders: %s. isAbove:%s"

    .line 250
    .line 251
    invoke-static {v7, v4}, Lcom/yelp/android/tf/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :goto_4
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    const-string v7, "nothing has been poked. are we above load factor? %s"

    .line 263
    .line 264
    invoke-static {v7, v4}, Lcom/yelp/android/tf/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    if-eqz v11, :cond_8

    .line 268
    .line 269
    const-string v4, "adding another consumer"

    .line 270
    .line 271
    new-array v3, v3, [Ljava/lang/Object;

    .line 272
    .line 273
    invoke-static {v4, v3}, Lcom/yelp/android/tf/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    new-instance v3, Lcom/yelp/android/pf/d$b;

    .line 277
    .line 278
    iget-object v2, v2, Lcom/yelp/android/pf/i;->n:Lcom/birbit/android/jobqueue/messaging/b;

    .line 279
    .line 280
    new-instance v4, Lcom/yelp/android/uf/c;

    .line 281
    .line 282
    const-string v7, "consumer"

    .line 283
    .line 284
    iget-object v8, v0, Lcom/yelp/android/pf/d;->i:Lcom/yelp/android/zf/b;

    .line 285
    .line 286
    invoke-direct {v4, v8, v5, v7}, Lcom/yelp/android/uf/c;-><init>(Lcom/yelp/android/zf/b;Lcom/birbit/android/jobqueue/messaging/a;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-direct {v3, v2, v4, v5, v8}, Lcom/yelp/android/pf/d$b;-><init>(Lcom/yelp/android/uf/b;Lcom/yelp/android/uf/c;Lcom/birbit/android/jobqueue/messaging/a;Lcom/yelp/android/zf/b;)V

    .line 290
    .line 291
    .line 292
    new-instance v2, Ljava/lang/Thread;

    .line 293
    .line 294
    new-instance v4, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    const-string v5, "job-queue-worker-"

    .line 297
    .line 298
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    iget-object v5, v0, Lcom/yelp/android/pf/d;->g:Ljava/lang/ThreadGroup;

    .line 313
    .line 314
    invoke-direct {v2, v5, v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    iget v4, v0, Lcom/yelp/android/pf/d;->e:I

    .line 318
    .line 319
    invoke-virtual {v2, v4}, Ljava/lang/Thread;->setPriority(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 326
    .line 327
    .line 328
    return v6

    .line 329
    :cond_8
    return v3
.end method

.method public final b(Lcom/birbit/android/jobqueue/TagConstraint;[Ljava/lang/String;Z)Ljava/util/HashSet;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/pf/d;->k:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/yelp/android/pf/g;

    .line 27
    .line 28
    iget-object v3, v2, Lcom/yelp/android/pf/g;->m:Lcom/yelp/android/pf/f;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/yelp/android/pf/f;->getTags()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, "checking job tag %s. tags of job: %s"

    .line 39
    .line 40
    invoke-static {v4, v3}, Lcom/yelp/android/tf/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v2, Lcom/yelp/android/pf/g;->n:Ljava/util/Set;

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-lez v3, :cond_0

    .line 52
    .line 53
    iget-boolean v3, v2, Lcom/yelp/android/pf/g;->o:Z

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v3, v2, Lcom/yelp/android/pf/g;->n:Ljava/util/Set;

    .line 59
    .line 60
    invoke-virtual {p1, p2, v3}, Lcom/birbit/android/jobqueue/TagConstraint;->matches([Ljava/lang/String;Ljava/util/Set;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    iget-object v3, v2, Lcom/yelp/android/pf/g;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    if-eqz p3, :cond_2

    .line 73
    .line 74
    iput-boolean v3, v2, Lcom/yelp/android/pf/g;->p:Z

    .line 75
    .line 76
    iput-boolean v3, v2, Lcom/yelp/android/pf/g;->o:Z

    .line 77
    .line 78
    iget-object v2, v2, Lcom/yelp/android/pf/g;->m:Lcom/yelp/android/pf/f;

    .line 79
    .line 80
    iput-boolean v3, v2, Lcom/yelp/android/pf/f;->cancelled:Z

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iput-boolean v3, v2, Lcom/yelp/android/pf/g;->o:Z

    .line 84
    .line 85
    iget-object v2, v2, Lcom/yelp/android/pf/g;->m:Lcom/yelp/android/pf/f;

    .line 86
    .line 87
    iput-boolean v3, v2, Lcom/yelp/android/pf/f;->cancelled:Z

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    return-object v0
.end method
