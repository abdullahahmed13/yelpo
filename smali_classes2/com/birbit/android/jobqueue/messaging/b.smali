.class public final Lcom/birbit/android/jobqueue/messaging/b;
.super Ljava/lang/Object;
.source "PriorityMessageQueue.java"

# interfaces
.implements Lcom/yelp/android/uf/b;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:[Lcom/yelp/android/uf/d;

.field public final c:Lcom/yelp/android/ag/k1;

.field public final d:Lcom/yelp/android/zf/b;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Z

.field public final g:Lcom/birbit/android/jobqueue/messaging/a;


# direct methods
.method public constructor <init>(Lcom/birbit/android/jobqueue/messaging/a;Lcom/yelp/android/zf/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/birbit/android/jobqueue/messaging/b;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/birbit/android/jobqueue/messaging/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/birbit/android/jobqueue/messaging/b;->f:Z

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/ag/k1;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lcom/yelp/android/ag/k1;-><init>(Lcom/birbit/android/jobqueue/messaging/a;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/birbit/android/jobqueue/messaging/b;->c:Lcom/yelp/android/ag/k1;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/birbit/android/jobqueue/messaging/b;->g:Lcom/birbit/android/jobqueue/messaging/a;

    .line 29
    .line 30
    sget p1, Lcom/birbit/android/jobqueue/messaging/Type;->MAX_PRIORITY:I

    .line 31
    .line 32
    add-int/lit8 p1, p1, 0x1

    .line 33
    .line 34
    new-array p1, p1, [Lcom/yelp/android/uf/d;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/birbit/android/jobqueue/messaging/b;->b:[Lcom/yelp/android/uf/d;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/birbit/android/jobqueue/messaging/b;->d:Lcom/yelp/android/zf/b;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/uf/a;)V
    .locals 7

    .line 1
    const-string v0, "queue_"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/birbit/android/jobqueue/messaging/b;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    const/4 v2, 0x1

    .line 7
    :try_start_0
    iput-boolean v2, p0, Lcom/birbit/android/jobqueue/messaging/b;->f:Z

    .line 8
    .line 9
    iget-object v2, p1, Lcom/yelp/android/uf/a;->a:Lcom/birbit/android/jobqueue/messaging/Type;

    .line 10
    .line 11
    iget v2, v2, Lcom/birbit/android/jobqueue/messaging/Type;->priority:I

    .line 12
    .line 13
    iget-object v3, p0, Lcom/birbit/android/jobqueue/messaging/b;->b:[Lcom/yelp/android/uf/d;

    .line 14
    .line 15
    aget-object v4, v3, v2

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    new-instance v4, Lcom/yelp/android/uf/d;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/birbit/android/jobqueue/messaging/b;->g:Lcom/birbit/android/jobqueue/messaging/a;

    .line 22
    .line 23
    new-instance v6, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Lcom/yelp/android/uf/a;->a:Lcom/birbit/android/jobqueue/messaging/Type;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {v4, v5, v0}, Lcom/yelp/android/uf/d;-><init>(Lcom/birbit/android/jobqueue/messaging/a;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    aput-object v4, v3, v2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/birbit/android/jobqueue/messaging/b;->b:[Lcom/yelp/android/uf/d;

    .line 50
    .line 51
    aget-object v0, v0, v2

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/yelp/android/uf/d;->a(Lcom/yelp/android/uf/a;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/birbit/android/jobqueue/messaging/b;->d:Lcom/yelp/android/zf/b;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/birbit/android/jobqueue/messaging/b;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lcom/yelp/android/zf/a;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 66
    .line 67
    .line 68
    monitor-exit v1

    .line 69
    return-void

    .line 70
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    throw p1
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/birbit/android/jobqueue/messaging/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Lcom/birbit/android/jobqueue/messaging/Type;->MAX_PRIORITY:I

    .line 5
    .line 6
    :goto_0
    if-ltz v1, :cond_1

    .line 7
    .line 8
    iget-object v2, p0, Lcom/birbit/android/jobqueue/messaging/b;->b:[Lcom/yelp/android/uf/d;

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {v2}, Lcom/yelp/android/uf/d;->b()V

    .line 16
    .line 17
    .line 18
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1
.end method

.method public final c(Lcom/yelp/android/bt/l;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/birbit/android/jobqueue/messaging/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_d

    .line 9
    .line 10
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/birbit/android/jobqueue/messaging/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_c

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    move v2, v0

    .line 20
    :goto_1
    iget-object v3, p0, Lcom/birbit/android/jobqueue/messaging/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v3, :cond_b

    .line 28
    .line 29
    iget-object v3, p0, Lcom/birbit/android/jobqueue/messaging/b;->a:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v3

    .line 32
    :try_start_0
    iget-object v5, p0, Lcom/birbit/android/jobqueue/messaging/b;->d:Lcom/yelp/android/zf/b;

    .line 33
    .line 34
    check-cast v5, Lcom/yelp/android/zf/a;

    .line 35
    .line 36
    invoke-virtual {v5}, Lcom/yelp/android/zf/a;->a()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    const-string v7, "[%s] looking for next message at time %s"

    .line 41
    .line 42
    const-string v8, "priority_mq"

    .line 43
    .line 44
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    filled-new-array {v8, v9}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-static {v7, v8}, Lcom/yelp/android/tf/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v7, p0, Lcom/birbit/android/jobqueue/messaging/b;->c:Lcom/yelp/android/ag/k1;

    .line 56
    .line 57
    invoke-virtual {v7, v5, v6, p0}, Lcom/yelp/android/ag/k1;->c(JLcom/yelp/android/uf/b;)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const-string v8, "[%s] next delayed job %s"

    .line 62
    .line 63
    const-string v9, "priority_mq"

    .line 64
    .line 65
    filled-new-array {v9, v7}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-static {v8, v9}, Lcom/yelp/android/tf/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget v8, Lcom/birbit/android/jobqueue/messaging/Type;->MAX_PRIORITY:I

    .line 73
    .line 74
    :goto_2
    if-ltz v8, :cond_4

    .line 75
    .line 76
    iget-object v9, p0, Lcom/birbit/android/jobqueue/messaging/b;->b:[Lcom/yelp/android/uf/d;

    .line 77
    .line 78
    aget-object v9, v9, v8

    .line 79
    .line 80
    if-nez v9, :cond_1

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_1
    iget-object v10, v9, Lcom/yelp/android/uf/d;->a:Lcom/yelp/android/uf/a;

    .line 84
    .line 85
    const-string v11, "[%s] remove message %s"

    .line 86
    .line 87
    iget-object v12, v9, Lcom/yelp/android/uf/d;->c:Ljava/lang/String;

    .line 88
    .line 89
    filled-new-array {v12, v10}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    invoke-static {v11, v12}, Lcom/yelp/android/tf/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    if-eqz v10, :cond_2

    .line 97
    .line 98
    iget-object v11, v10, Lcom/yelp/android/uf/a;->b:Lcom/yelp/android/uf/a;

    .line 99
    .line 100
    iput-object v11, v9, Lcom/yelp/android/uf/d;->a:Lcom/yelp/android/uf/a;

    .line 101
    .line 102
    iget-object v11, v9, Lcom/yelp/android/uf/d;->b:Lcom/yelp/android/uf/a;

    .line 103
    .line 104
    if-ne v11, v10, :cond_2

    .line 105
    .line 106
    iput-object v4, v9, Lcom/yelp/android/uf/d;->b:Lcom/yelp/android/uf/a;

    .line 107
    .line 108
    :cond_2
    if-eqz v10, :cond_3

    .line 109
    .line 110
    monitor-exit v3

    .line 111
    move-object v4, v10

    .line 112
    goto/16 :goto_7

    .line 113
    .line 114
    :catchall_0
    move-exception p1

    .line 115
    goto/16 :goto_6

    .line 116
    .line 117
    :cond_3
    :goto_3
    add-int/lit8 v8, v8, -0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    iput-boolean v0, p0, Lcom/birbit/android/jobqueue/messaging/b;->f:Z

    .line 121
    .line 122
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    if-nez v2, :cond_5

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/yelp/android/bt/l;->q()V

    .line 126
    .line 127
    .line 128
    move v2, v1

    .line 129
    :cond_5
    iget-object v4, p0, Lcom/birbit/android/jobqueue/messaging/b;->a:Ljava/lang/Object;

    .line 130
    .line 131
    monitor-enter v4

    .line 132
    :try_start_1
    const-string v3, "[%s] did on idle post a message? %s"

    .line 133
    .line 134
    const-string v8, "priority_mq"

    .line 135
    .line 136
    iget-boolean v9, p0, Lcom/birbit/android/jobqueue/messaging/b;->f:Z

    .line 137
    .line 138
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    filled-new-array {v8, v9}, [Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-static {v3, v8}, Lcom/yelp/android/tf/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-boolean v3, p0, Lcom/birbit/android/jobqueue/messaging/b;->f:Z

    .line 150
    .line 151
    if-eqz v3, :cond_6

    .line 152
    .line 153
    monitor-exit v4

    .line 154
    goto/16 :goto_1

    .line 155
    .line 156
    :catchall_1
    move-exception p1

    .line 157
    goto :goto_5

    .line 158
    :cond_6
    if-eqz v7, :cond_7

    .line 159
    .line 160
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide v8

    .line 164
    cmp-long v3, v8, v5

    .line 165
    .line 166
    if-gtz v3, :cond_7

    .line 167
    .line 168
    monitor-exit v4

    .line 169
    goto/16 :goto_1

    .line 170
    .line 171
    :cond_7
    iget-object v3, p0, Lcom/birbit/android/jobqueue/messaging/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 174
    .line 175
    .line 176
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 177
    if-eqz v3, :cond_a

    .line 178
    .line 179
    if-nez v7, :cond_8

    .line 180
    .line 181
    :try_start_2
    iget-object v3, p0, Lcom/birbit/android/jobqueue/messaging/b;->d:Lcom/yelp/android/zf/b;

    .line 182
    .line 183
    iget-object v5, p0, Lcom/birbit/android/jobqueue/messaging/b;->a:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v3, Lcom/yelp/android/zf/a;

    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/lang/Object;->wait()V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_8
    iget-object v3, p0, Lcom/birbit/android/jobqueue/messaging/b;->d:Lcom/yelp/android/zf/b;

    .line 195
    .line 196
    iget-object v5, p0, Lcom/birbit/android/jobqueue/messaging/b;->a:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 199
    .line 200
    .line 201
    move-result-wide v6

    .line 202
    check-cast v3, Lcom/yelp/android/zf/a;

    .line 203
    .line 204
    invoke-virtual {v3}, Lcom/yelp/android/zf/a;->a()J

    .line 205
    .line 206
    .line 207
    move-result-wide v8

    .line 208
    cmp-long v3, v8, v6

    .line 209
    .line 210
    if-lez v3, :cond_9

    .line 211
    .line 212
    const-wide/16 v6, 0x1

    .line 213
    .line 214
    invoke-virtual {v5, v6, v7}, Ljava/lang/Object;->wait(J)V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_9
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 219
    .line 220
    sub-long/2addr v6, v8

    .line 221
    invoke-virtual {v3, v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->timedWait(Ljava/lang/Object;J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 222
    .line 223
    .line 224
    :catch_0
    :cond_a
    :goto_4
    :try_start_3
    monitor-exit v4

    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :goto_5
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 228
    throw p1

    .line 229
    :goto_6
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 230
    throw p1

    .line 231
    :cond_b
    :goto_7
    if-eqz v4, :cond_0

    .line 232
    .line 233
    const-string v0, "[%s] consuming message of type %s"

    .line 234
    .line 235
    const-string v2, "priority_mq"

    .line 236
    .line 237
    iget-object v3, v4, Lcom/yelp/android/uf/a;->a:Lcom/birbit/android/jobqueue/messaging/Type;

    .line 238
    .line 239
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-static {v0, v2}, Lcom/yelp/android/tf/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v4}, Lcom/yelp/android/bt/l;->k(Lcom/yelp/android/uf/a;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lcom/birbit/android/jobqueue/messaging/b;->g:Lcom/birbit/android/jobqueue/messaging/a;

    .line 250
    .line 251
    invoke-virtual {v0, v4}, Lcom/birbit/android/jobqueue/messaging/a;->b(Lcom/yelp/android/uf/a;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_c
    return-void

    .line 257
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 258
    .line 259
    const-string v0, "only 1 consumer per MQ"

    .line 260
    .line 261
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw p1
.end method
