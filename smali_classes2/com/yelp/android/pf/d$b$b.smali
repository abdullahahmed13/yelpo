.class public final Lcom/yelp/android/pf/d$b$b;
.super Lcom/yelp/android/bt/l;
.source "ConsumerManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/pf/d$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/pf/d$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pf/d$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pf/d$b$b;->a:Lcom/yelp/android/pf/d$b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k(Lcom/yelp/android/uf/a;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/yelp/android/pf/d$a;->a:[I

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/uf/a;->a:Lcom/birbit/android/jobqueue/messaging/Type;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v3, :cond_3

    .line 15
    .line 16
    if-eq v0, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/pf/d$b$b;->a:Lcom/yelp/android/pf/d$b;

    .line 20
    .line 21
    check-cast p1, Lcom/yelp/android/vf/e;

    .line 22
    .line 23
    iget p1, p1, Lcom/yelp/android/vf/e;->d:I

    .line 24
    .line 25
    if-eq p1, v3, :cond_2

    .line 26
    .line 27
    if-eq p1, v2, :cond_1

    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :cond_1
    const-string p1, "Consumer has been poked."

    .line 31
    .line 32
    new-array v0, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/yelp/android/tf/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-object p1, v0, Lcom/yelp/android/pf/d$b;->a:Lcom/yelp/android/uf/c;

    .line 39
    .line 40
    iget-object v0, p1, Lcom/yelp/android/uf/c;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p1, Lcom/yelp/android/uf/c;->f:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v0

    .line 49
    :try_start_0
    iget-object v1, p1, Lcom/yelp/android/uf/c;->h:Lcom/yelp/android/zf/b;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/yelp/android/uf/c;->f:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lcom/yelp/android/zf/a;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 59
    .line 60
    .line 61
    monitor-exit v0

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw p1

    .line 66
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/pf/d$b$b;->a:Lcom/yelp/android/pf/d$b;

    .line 67
    .line 68
    check-cast p1, Lcom/yelp/android/vf/i;

    .line 69
    .line 70
    const-string v4, "running job %s"

    .line 71
    .line 72
    iget-object v5, p1, Lcom/yelp/android/vf/i;->d:Lcom/yelp/android/pf/g;

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v4, v5}, Lcom/yelp/android/tf/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p1, Lcom/yelp/android/vf/i;->d:Lcom/yelp/android/pf/g;

    .line 90
    .line 91
    iget v4, p1, Lcom/yelp/android/pf/g;->f:I

    .line 92
    .line 93
    iget-object v5, v0, Lcom/yelp/android/pf/d$b;->d:Lcom/yelp/android/zf/b;

    .line 94
    .line 95
    iget-object v6, p1, Lcom/yelp/android/pf/g;->m:Lcom/yelp/android/pf/f;

    .line 96
    .line 97
    invoke-virtual {v6, p1, v4, v5}, Lcom/yelp/android/pf/f;->safeRun(Lcom/yelp/android/pf/g;ILcom/yelp/android/zf/b;)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    iget-object v5, v0, Lcom/yelp/android/pf/d$b;->c:Lcom/birbit/android/jobqueue/messaging/a;

    .line 102
    .line 103
    const-class v6, Lcom/yelp/android/vf/j;

    .line 104
    .line 105
    invoke-virtual {v5, v6}, Lcom/birbit/android/jobqueue/messaging/a;->a(Ljava/lang/Class;)Lcom/yelp/android/uf/a;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Lcom/yelp/android/vf/j;

    .line 110
    .line 111
    iput-object p1, v5, Lcom/yelp/android/vf/j;->d:Lcom/yelp/android/pf/g;

    .line 112
    .line 113
    iput v4, v5, Lcom/yelp/android/vf/j;->f:I

    .line 114
    .line 115
    iput-object v0, v5, Lcom/yelp/android/vf/j;->e:Ljava/lang/Object;

    .line 116
    .line 117
    iget-object p1, v0, Lcom/yelp/android/pf/d$b;->b:Lcom/yelp/android/uf/b;

    .line 118
    .line 119
    invoke-interface {p1, v5}, Lcom/yelp/android/uf/b;->a(Lcom/yelp/android/uf/a;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/yelp/android/pf/d$b$b;->a:Lcom/yelp/android/pf/d$b;

    .line 123
    .line 124
    iget-object v0, p1, Lcom/yelp/android/pf/d$b;->d:Lcom/yelp/android/zf/b;

    .line 125
    .line 126
    check-cast v0, Lcom/yelp/android/zf/a;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/yelp/android/zf/a;->a()J

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    iput-wide v4, p1, Lcom/yelp/android/pf/d$b;->f:J

    .line 133
    .line 134
    iget-object p1, p0, Lcom/yelp/android/pf/d$b$b;->a:Lcom/yelp/android/pf/d$b;

    .line 135
    .line 136
    iget-object p1, p1, Lcom/yelp/android/pf/d$b;->a:Lcom/yelp/android/uf/c;

    .line 137
    .line 138
    iget-object v0, p1, Lcom/yelp/android/uf/c;->f:Ljava/lang/Object;

    .line 139
    .line 140
    monitor-enter v0

    .line 141
    :try_start_1
    iget-object v4, p1, Lcom/yelp/android/uf/d;->a:Lcom/yelp/android/uf/a;

    .line 142
    .line 143
    const/4 v5, 0x0

    .line 144
    move-object v6, v5

    .line 145
    :goto_1
    if-eqz v4, :cond_7

    .line 146
    .line 147
    iget-object v7, v4, Lcom/yelp/android/uf/a;->a:Lcom/birbit/android/jobqueue/messaging/Type;

    .line 148
    .line 149
    sget-object v8, Lcom/birbit/android/jobqueue/messaging/Type;->COMMAND:Lcom/birbit/android/jobqueue/messaging/Type;

    .line 150
    .line 151
    if-ne v7, v8, :cond_6

    .line 152
    .line 153
    move-object v7, v4

    .line 154
    check-cast v7, Lcom/yelp/android/vf/e;

    .line 155
    .line 156
    iget v7, v7, Lcom/yelp/android/vf/e;->d:I

    .line 157
    .line 158
    if-ne v7, v2, :cond_6

    .line 159
    .line 160
    iget-object v7, v4, Lcom/yelp/android/uf/a;->b:Lcom/yelp/android/uf/a;

    .line 161
    .line 162
    iget-object v8, p1, Lcom/yelp/android/uf/d;->b:Lcom/yelp/android/uf/a;

    .line 163
    .line 164
    if-ne v8, v4, :cond_4

    .line 165
    .line 166
    iput-object v6, p1, Lcom/yelp/android/uf/d;->b:Lcom/yelp/android/uf/a;

    .line 167
    .line 168
    :cond_4
    if-nez v6, :cond_5

    .line 169
    .line 170
    iput-object v7, p1, Lcom/yelp/android/uf/d;->a:Lcom/yelp/android/uf/a;

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_5
    iput-object v7, v6, Lcom/yelp/android/uf/a;->b:Lcom/yelp/android/uf/a;

    .line 174
    .line 175
    :goto_2
    iget-object v8, p1, Lcom/yelp/android/uf/d;->d:Lcom/birbit/android/jobqueue/messaging/a;

    .line 176
    .line 177
    invoke-virtual {v8, v4}, Lcom/birbit/android/jobqueue/messaging/a;->b(Lcom/yelp/android/uf/a;)V

    .line 178
    .line 179
    .line 180
    move-object v4, v7

    .line 181
    goto :goto_1

    .line 182
    :cond_6
    iget-object v6, v4, Lcom/yelp/android/uf/a;->b:Lcom/yelp/android/uf/a;

    .line 183
    .line 184
    move-object v9, v6

    .line 185
    move-object v6, v4

    .line 186
    move-object v4, v9

    .line 187
    goto :goto_1

    .line 188
    :cond_7
    iget-object p1, p1, Lcom/yelp/android/uf/c;->i:Lcom/yelp/android/ag/k1;

    .line 189
    .line 190
    iget-object v4, p1, Lcom/yelp/android/ag/k1;->a:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v4, Lcom/yelp/android/uf/a;

    .line 193
    .line 194
    :goto_3
    if-eqz v4, :cond_b

    .line 195
    .line 196
    iget-object v6, v4, Lcom/yelp/android/uf/a;->a:Lcom/birbit/android/jobqueue/messaging/Type;

    .line 197
    .line 198
    sget-object v7, Lcom/birbit/android/jobqueue/messaging/Type;->COMMAND:Lcom/birbit/android/jobqueue/messaging/Type;

    .line 199
    .line 200
    if-ne v6, v7, :cond_8

    .line 201
    .line 202
    move-object v6, v4

    .line 203
    check-cast v6, Lcom/yelp/android/vf/e;

    .line 204
    .line 205
    iget v6, v6, Lcom/yelp/android/vf/e;->d:I

    .line 206
    .line 207
    if-ne v6, v2, :cond_8

    .line 208
    .line 209
    move v6, v3

    .line 210
    goto :goto_4

    .line 211
    :cond_8
    move v6, v1

    .line 212
    :goto_4
    iget-object v7, v4, Lcom/yelp/android/uf/a;->b:Lcom/yelp/android/uf/a;

    .line 213
    .line 214
    if-eqz v6, :cond_a

    .line 215
    .line 216
    if-nez v5, :cond_9

    .line 217
    .line 218
    iput-object v7, p1, Lcom/yelp/android/ag/k1;->a:Ljava/lang/Object;

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_9
    iput-object v7, v5, Lcom/yelp/android/uf/a;->b:Lcom/yelp/android/uf/a;

    .line 222
    .line 223
    :goto_5
    iget-object v6, p1, Lcom/yelp/android/ag/k1;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v6, Lcom/birbit/android/jobqueue/messaging/a;

    .line 226
    .line 227
    invoke-virtual {v6, v4}, Lcom/birbit/android/jobqueue/messaging/a;->b(Lcom/yelp/android/uf/a;)V

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_a
    move-object v5, v4

    .line 232
    :goto_6
    move-object v4, v7

    .line 233
    goto :goto_3

    .line 234
    :cond_b
    monitor-exit v0

    .line 235
    return-void

    .line 236
    :catchall_1
    move-exception p1

    .line 237
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 238
    throw p1
.end method

.method public final q()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "consumer manager on idle"

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/yelp/android/tf/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/pf/d$b$b;->a:Lcom/yelp/android/pf/d$b;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/yelp/android/pf/d$b;->c:Lcom/birbit/android/jobqueue/messaging/a;

    .line 12
    .line 13
    const-class v2, Lcom/yelp/android/vf/g;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/birbit/android/jobqueue/messaging/a;->a(Ljava/lang/Class;)Lcom/yelp/android/uf/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/yelp/android/vf/g;

    .line 20
    .line 21
    iput-object v0, v1, Lcom/yelp/android/vf/g;->d:Ljava/lang/Object;

    .line 22
    .line 23
    iget-wide v2, v0, Lcom/yelp/android/pf/d$b;->f:J

    .line 24
    .line 25
    iput-wide v2, v1, Lcom/yelp/android/vf/g;->e:J

    .line 26
    .line 27
    iget-object v0, v0, Lcom/yelp/android/pf/d$b;->b:Lcom/yelp/android/uf/b;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/yelp/android/uf/b;->a(Lcom/yelp/android/uf/a;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
