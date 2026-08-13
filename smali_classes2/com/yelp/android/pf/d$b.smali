.class public final Lcom/yelp/android/pf/d$b;
.super Ljava/lang/Object;
.source "ConsumerManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/pf/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/uf/c;

.field public final b:Lcom/yelp/android/uf/b;

.field public final c:Lcom/birbit/android/jobqueue/messaging/a;

.field public final d:Lcom/yelp/android/zf/b;

.field public e:Z

.field public f:J

.field public final g:Lcom/yelp/android/pf/d$b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/uf/b;Lcom/yelp/android/uf/c;Lcom/birbit/android/jobqueue/messaging/a;Lcom/yelp/android/zf/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/pf/d$b$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/pf/d$b$b;-><init>(Lcom/yelp/android/pf/d$b;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/pf/d$b;->g:Lcom/yelp/android/pf/d$b$b;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/pf/d$b;->a:Lcom/yelp/android/uf/c;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/pf/d$b;->c:Lcom/birbit/android/jobqueue/messaging/a;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/pf/d$b;->b:Lcom/yelp/android/uf/b;

    .line 16
    .line 17
    iput-object p4, p0, Lcom/yelp/android/pf/d$b;->d:Lcom/yelp/android/zf/b;

    .line 18
    .line 19
    check-cast p4, Lcom/yelp/android/zf/a;

    .line 20
    .line 21
    invoke-virtual {p4}, Lcom/yelp/android/zf/a;->a()J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    iput-wide p1, p0, Lcom/yelp/android/pf/d$b;->f:J

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pf/d$b;->a:Lcom/yelp/android/uf/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/pf/d$b;->g:Lcom/yelp/android/pf/d$b$b;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/uf/c;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_b

    .line 13
    .line 14
    :cond_0
    :goto_0
    iget-object v2, v0, Lcom/yelp/android/uf/c;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_a

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    move v4, v2

    .line 24
    :goto_1
    iget-object v5, v0, Lcom/yelp/android/uf/c;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/4 v6, 0x0

    .line 31
    if-eqz v5, :cond_9

    .line 32
    .line 33
    iget-object v5, v0, Lcom/yelp/android/uf/c;->f:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v5

    .line 36
    :try_start_0
    iget-object v7, v0, Lcom/yelp/android/uf/c;->h:Lcom/yelp/android/zf/b;

    .line 37
    .line 38
    check-cast v7, Lcom/yelp/android/zf/a;

    .line 39
    .line 40
    invoke-virtual {v7}, Lcom/yelp/android/zf/a;->a()J

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    iget-object v9, v0, Lcom/yelp/android/uf/c;->i:Lcom/yelp/android/ag/k1;

    .line 45
    .line 46
    invoke-virtual {v9, v7, v8, v0}, Lcom/yelp/android/ag/k1;->c(JLcom/yelp/android/uf/b;)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    iget-object v10, v0, Lcom/yelp/android/uf/d;->a:Lcom/yelp/android/uf/a;

    .line 51
    .line 52
    const-string v11, "[%s] remove message %s"

    .line 53
    .line 54
    iget-object v12, v0, Lcom/yelp/android/uf/d;->c:Ljava/lang/String;

    .line 55
    .line 56
    filled-new-array {v12, v10}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    invoke-static {v11, v12}, Lcom/yelp/android/tf/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    if-eqz v10, :cond_1

    .line 64
    .line 65
    iget-object v11, v10, Lcom/yelp/android/uf/a;->b:Lcom/yelp/android/uf/a;

    .line 66
    .line 67
    iput-object v11, v0, Lcom/yelp/android/uf/d;->a:Lcom/yelp/android/uf/a;

    .line 68
    .line 69
    iget-object v11, v0, Lcom/yelp/android/uf/d;->b:Lcom/yelp/android/uf/a;

    .line 70
    .line 71
    if-ne v11, v10, :cond_1

    .line 72
    .line 73
    iput-object v6, v0, Lcom/yelp/android/uf/d;->b:Lcom/yelp/android/uf/a;

    .line 74
    .line 75
    :cond_1
    if-eqz v10, :cond_2

    .line 76
    .line 77
    monitor-exit v5

    .line 78
    move-object v6, v10

    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :catchall_0
    move-exception v0

    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_2
    iput-boolean v2, v0, Lcom/yelp/android/uf/c;->j:Z

    .line 85
    .line 86
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    if-nez v4, :cond_3

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/yelp/android/bt/l;->q()V

    .line 90
    .line 91
    .line 92
    move v4, v3

    .line 93
    :cond_3
    iget-object v6, v0, Lcom/yelp/android/uf/c;->f:Ljava/lang/Object;

    .line 94
    .line 95
    monitor-enter v6

    .line 96
    :try_start_1
    iget-boolean v5, v0, Lcom/yelp/android/uf/c;->j:Z

    .line 97
    .line 98
    if-eqz v5, :cond_4

    .line 99
    .line 100
    monitor-exit v6

    .line 101
    goto :goto_1

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    if-eqz v9, :cond_5

    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v10

    .line 110
    cmp-long v5, v10, v7

    .line 111
    .line 112
    if-gtz v5, :cond_5

    .line 113
    .line 114
    const-string v5, "[%s] next message is ready, requery"

    .line 115
    .line 116
    iget-object v7, v0, Lcom/yelp/android/uf/d;->c:Ljava/lang/String;

    .line 117
    .line 118
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-static {v5, v7}, Lcom/yelp/android/tf/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    monitor-exit v6

    .line 126
    goto :goto_1

    .line 127
    :cond_5
    iget-object v5, v0, Lcom/yelp/android/uf/c;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 130
    .line 131
    .line 132
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 133
    if-eqz v5, :cond_8

    .line 134
    .line 135
    if-nez v9, :cond_6

    .line 136
    .line 137
    :try_start_2
    const-string v5, "[%s] will wait on the lock forever"

    .line 138
    .line 139
    iget-object v7, v0, Lcom/yelp/android/uf/d;->c:Ljava/lang/String;

    .line 140
    .line 141
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-static {v5, v7}, Lcom/yelp/android/tf/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object v5, v0, Lcom/yelp/android/uf/c;->h:Lcom/yelp/android/zf/b;

    .line 149
    .line 150
    iget-object v7, v0, Lcom/yelp/android/uf/c;->f:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v5, Lcom/yelp/android/zf/a;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/lang/Object;->wait()V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    const-string v5, "[%s] will wait on the lock until %d"

    .line 162
    .line 163
    iget-object v7, v0, Lcom/yelp/android/uf/d;->c:Ljava/lang/String;

    .line 164
    .line 165
    filled-new-array {v7, v9}, [Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-static {v5, v7}, Lcom/yelp/android/tf/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object v5, v0, Lcom/yelp/android/uf/c;->h:Lcom/yelp/android/zf/b;

    .line 173
    .line 174
    iget-object v7, v0, Lcom/yelp/android/uf/c;->f:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 177
    .line 178
    .line 179
    move-result-wide v8

    .line 180
    check-cast v5, Lcom/yelp/android/zf/a;

    .line 181
    .line 182
    invoke-virtual {v5}, Lcom/yelp/android/zf/a;->a()J

    .line 183
    .line 184
    .line 185
    move-result-wide v10

    .line 186
    cmp-long v5, v10, v8

    .line 187
    .line 188
    if-lez v5, :cond_7

    .line 189
    .line 190
    const-wide/16 v8, 0x1

    .line 191
    .line 192
    invoke-virtual {v7, v8, v9}, Ljava/lang/Object;->wait(J)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_7
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 197
    .line 198
    sub-long/2addr v8, v10

    .line 199
    invoke-virtual {v5, v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->timedWait(Ljava/lang/Object;J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 200
    .line 201
    .line 202
    :catch_0
    :cond_8
    :goto_2
    :try_start_3
    monitor-exit v6

    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :goto_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 206
    throw v0

    .line 207
    :goto_4
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 208
    throw v0

    .line 209
    :cond_9
    :goto_5
    if-eqz v6, :cond_0

    .line 210
    .line 211
    invoke-virtual {v1, v6}, Lcom/yelp/android/bt/l;->k(Lcom/yelp/android/uf/a;)V

    .line 212
    .line 213
    .line 214
    iget-object v2, v0, Lcom/yelp/android/uf/c;->k:Lcom/birbit/android/jobqueue/messaging/a;

    .line 215
    .line 216
    invoke-virtual {v2, v6}, Lcom/birbit/android/jobqueue/messaging/a;->b(Lcom/yelp/android/uf/a;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_a
    const-string v1, "[%s] finished queue"

    .line 222
    .line 223
    iget-object v0, v0, Lcom/yelp/android/uf/d;->c:Ljava/lang/String;

    .line 224
    .line 225
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v1, v0}, Lcom/yelp/android/tf/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 234
    .line 235
    const-string v1, "only 1 consumer per MQ"

    .line 236
    .line 237
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v0
.end method
