.class public final Lcom/yelp/android/lb2/e;
.super Ljava/lang/Object;
.source "TaskRunner.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/lb2/e$a;,
        Lcom/yelp/android/lb2/e$b;
    }
.end annotation


# static fields
.field public static final h:Lcom/yelp/android/lb2/e$a;

.field public static final i:Lcom/yelp/android/lb2/e;

.field public static final j:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lcom/yelp/android/lb2/e$b;

.field public b:I

.field public c:Z

.field public d:J

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Lcom/yelp/android/lb2/f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/lb2/e$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/lb2/e;->h:Lcom/yelp/android/lb2/e$a;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/lb2/e;

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/lb2/e$b;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v3, Lcom/yelp/android/jb2/d;->g:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v3, " TaskRunner"

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "name"

    .line 32
    .line 33
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lcom/yelp/android/jb2/c;

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-direct {v3, v2, v4}, Lcom/yelp/android/jb2/c;-><init>(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v3}, Lcom/yelp/android/lb2/e$b;-><init>(Lcom/yelp/android/jb2/c;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v1}, Lcom/yelp/android/lb2/e;-><init>(Lcom/yelp/android/lb2/e$b;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/yelp/android/lb2/e;->i:Lcom/yelp/android/lb2/e;

    .line 49
    .line 50
    const-class v0, Lcom/yelp/android/lb2/e;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "getLogger(TaskRunner::class.java.name)"

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/yelp/android/lb2/e;->j:Ljava/util/logging/Logger;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/lb2/e$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/lb2/e;->a:Lcom/yelp/android/lb2/e$b;

    .line 5
    .line 6
    const/16 p1, 0x2710

    .line 7
    .line 8
    iput p1, p0, Lcom/yelp/android/lb2/e;->b:I

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/lb2/e;->e:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/yelp/android/lb2/e;->f:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance p1, Lcom/yelp/android/lb2/f;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/yelp/android/lb2/f;-><init>(Lcom/yelp/android/lb2/e;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/lb2/e;->g:Lcom/yelp/android/lb2/f;

    .line 30
    .line 31
    return-void
.end method

.method public static final a(Lcom/yelp/android/lb2/e;Lcom/yelp/android/lb2/a;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/jb2/d;->a:[B

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p1, Lcom/yelp/android/lb2/a;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p1}, Lcom/yelp/android/lb2/a;->a()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    monitor-enter p0

    .line 21
    :try_start_1
    invoke-virtual {p0, p1, v2, v3}, Lcom/yelp/android/lb2/e;->b(Lcom/yelp/android/lb2/a;J)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    monitor-exit p0

    .line 33
    throw p1

    .line 34
    :catchall_1
    move-exception v2

    .line 35
    monitor-enter p0

    .line 36
    const-wide/16 v3, -0x1

    .line 37
    .line 38
    :try_start_2
    invoke-virtual {p0, p1, v3, v4}, Lcom/yelp/android/lb2/e;->b(Lcom/yelp/android/lb2/a;J)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 42
    .line 43
    monitor-exit p0

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v2

    .line 48
    :catchall_2
    move-exception p1

    .line 49
    monitor-exit p0

    .line 50
    throw p1
.end method


# virtual methods
.method public final b(Lcom/yelp/android/lb2/a;J)V
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/jb2/d;->a:[B

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/lb2/a;->c:Lcom/yelp/android/lb2/d;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/lb2/d;->d:Lcom/yelp/android/lb2/a;

    .line 9
    .line 10
    if-ne v1, p1, :cond_2

    .line 11
    .line 12
    iget-boolean v1, v0, Lcom/yelp/android/lb2/d;->f:Z

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-boolean v2, v0, Lcom/yelp/android/lb2/d;->f:Z

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-object v2, v0, Lcom/yelp/android/lb2/d;->d:Lcom/yelp/android/lb2/a;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/lb2/e;->e:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const-wide/16 v2, -0x1

    .line 26
    .line 27
    cmp-long v2, p2, v2

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    iget-boolean v1, v0, Lcom/yelp/android/lb2/d;->c:Z

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/yelp/android/lb2/d;->d(Lcom/yelp/android/lb2/a;JZ)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p1, v0, Lcom/yelp/android/lb2/d;->e:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/yelp/android/lb2/e;->f:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p2, "Check failed."

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1
.end method

.method public final c()Lcom/yelp/android/lb2/a;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/jb2/d;->a:[B

    .line 4
    .line 5
    :goto_0
    iget-object v0, v1, Lcom/yelp/android/lb2/e;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-wide v6, 0x7fffffffffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    move-object v8, v3

    .line 30
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    const/4 v10, 0x1

    .line 35
    const-wide/16 v11, 0x0

    .line 36
    .line 37
    const/4 v13, 0x0

    .line 38
    if-eqz v9, :cond_3

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    check-cast v9, Lcom/yelp/android/lb2/d;

    .line 45
    .line 46
    iget-object v9, v9, Lcom/yelp/android/lb2/d;->e:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    check-cast v9, Lcom/yelp/android/lb2/a;

    .line 53
    .line 54
    iget-wide v14, v9, Lcom/yelp/android/lb2/a;->d:J

    .line 55
    .line 56
    sub-long/2addr v14, v4

    .line 57
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v14

    .line 61
    cmp-long v16, v14, v11

    .line 62
    .line 63
    if-lez v16, :cond_1

    .line 64
    .line 65
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    if-eqz v8, :cond_2

    .line 71
    .line 72
    move v2, v10

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move-object v8, v9

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move v2, v13

    .line 77
    :goto_2
    iget-object v9, v1, Lcom/yelp/android/lb2/e;->e:Ljava/util/ArrayList;

    .line 78
    .line 79
    if-eqz v8, :cond_6

    .line 80
    .line 81
    sget-object v3, Lcom/yelp/android/jb2/d;->a:[B

    .line 82
    .line 83
    const-wide/16 v3, -0x1

    .line 84
    .line 85
    iput-wide v3, v8, Lcom/yelp/android/lb2/a;->d:J

    .line 86
    .line 87
    iget-object v3, v8, Lcom/yelp/android/lb2/a;->c:Lcom/yelp/android/lb2/d;

    .line 88
    .line 89
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v4, v3, Lcom/yelp/android/lb2/d;->e:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iput-object v8, v3, Lcom/yelp/android/lb2/d;->d:Lcom/yelp/android/lb2/a;

    .line 101
    .line 102
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    if-nez v2, :cond_4

    .line 106
    .line 107
    iget-boolean v2, v1, Lcom/yelp/android/lb2/e;->c:Z

    .line 108
    .line 109
    if-nez v2, :cond_5

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_5

    .line 116
    .line 117
    :cond_4
    iget-object v0, v1, Lcom/yelp/android/lb2/e;->g:Lcom/yelp/android/lb2/f;

    .line 118
    .line 119
    iget-object v2, v1, Lcom/yelp/android/lb2/e;->a:Lcom/yelp/android/lb2/e$b;

    .line 120
    .line 121
    invoke-virtual {v2, v0}, Lcom/yelp/android/lb2/e$b;->a(Lcom/yelp/android/lb2/f;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    return-object v8

    .line 125
    :cond_6
    iget-boolean v2, v1, Lcom/yelp/android/lb2/e;->c:Z

    .line 126
    .line 127
    if-eqz v2, :cond_8

    .line 128
    .line 129
    iget-wide v8, v1, Lcom/yelp/android/lb2/e;->d:J

    .line 130
    .line 131
    sub-long/2addr v8, v4

    .line 132
    cmp-long v0, v6, v8

    .line 133
    .line 134
    if-gez v0, :cond_7

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 137
    .line 138
    .line 139
    :cond_7
    :goto_3
    return-object v3

    .line 140
    :cond_8
    iput-boolean v10, v1, Lcom/yelp/android/lb2/e;->c:Z

    .line 141
    .line 142
    add-long/2addr v4, v6

    .line 143
    iput-wide v4, v1, Lcom/yelp/android/lb2/e;->d:J

    .line 144
    .line 145
    const-wide/32 v2, 0xf4240

    .line 146
    .line 147
    .line 148
    :try_start_0
    div-long v4, v6, v2

    .line 149
    .line 150
    mul-long/2addr v2, v4

    .line 151
    sub-long v2, v6, v2

    .line 152
    .line 153
    cmp-long v8, v4, v11

    .line 154
    .line 155
    if-gtz v8, :cond_9

    .line 156
    .line 157
    cmp-long v6, v6, v11

    .line 158
    .line 159
    if-lez v6, :cond_a

    .line 160
    .line 161
    :cond_9
    long-to-int v2, v2

    .line 162
    invoke-virtual {v1, v4, v5, v2}, Ljava/lang/Object;->wait(JI)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    .line 164
    .line 165
    :cond_a
    iput-boolean v13, v1, Lcom/yelp/android/lb2/e;->c:Z

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :catchall_0
    move-exception v0

    .line 170
    goto :goto_6

    .line 171
    :catch_0
    :try_start_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    sub-int/2addr v2, v10

    .line 176
    :goto_4
    const/4 v3, -0x1

    .line 177
    if-ge v3, v2, :cond_b

    .line 178
    .line 179
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Lcom/yelp/android/lb2/d;

    .line 184
    .line 185
    invoke-virtual {v3}, Lcom/yelp/android/lb2/d;->b()Z

    .line 186
    .line 187
    .line 188
    add-int/lit8 v2, v2, -0x1

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    sub-int/2addr v2, v10

    .line 196
    :goto_5
    if-ge v3, v2, :cond_a

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Lcom/yelp/android/lb2/d;

    .line 203
    .line 204
    invoke-virtual {v4}, Lcom/yelp/android/lb2/d;->b()Z

    .line 205
    .line 206
    .line 207
    iget-object v4, v4, Lcom/yelp/android/lb2/d;->e:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_c

    .line 214
    .line 215
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 216
    .line 217
    .line 218
    :cond_c
    add-int/lit8 v2, v2, -0x1

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :goto_6
    iput-boolean v13, v1, Lcom/yelp/android/lb2/e;->c:Z

    .line 222
    .line 223
    throw v0
.end method

.method public final d(Lcom/yelp/android/lb2/d;)V
    .locals 2

    .line 1
    const-string v0, "taskQueue"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/jb2/d;->a:[B

    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/lb2/d;->d:Lcom/yelp/android/lb2/a;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Lcom/yelp/android/lb2/d;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/yelp/android/lb2/e;->f:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string v0, "<this>"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    iget-boolean p1, p0, Lcom/yelp/android/lb2/e;->c:Z

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/lb2/e;->g:Lcom/yelp/android/lb2/f;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/yelp/android/lb2/e;->a:Lcom/yelp/android/lb2/e$b;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/yelp/android/lb2/e$b;->a(Lcom/yelp/android/lb2/f;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final e()Lcom/yelp/android/lb2/d;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/yelp/android/lb2/e;->b:I

    .line 3
    .line 4
    add-int/lit8 v1, v0, 0x1

    .line 5
    .line 6
    iput v1, p0, Lcom/yelp/android/lb2/e;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    new-instance v1, Lcom/yelp/android/lb2/d;

    .line 10
    .line 11
    const-string v2, "Q"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {v1, p0, v0}, Lcom/yelp/android/lb2/d;-><init>(Lcom/yelp/android/lb2/e;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p0

    .line 23
    throw v0
.end method
