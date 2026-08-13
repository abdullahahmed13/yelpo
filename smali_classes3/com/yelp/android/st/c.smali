.class public final Lcom/yelp/android/st/c;
.super Ljava/lang/Object;
.source "CustomComponentHolder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/st/c$a;
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/xt/c;

.field public b:Lcom/yelp/android/ds/y2;

.field public c:Lcom/yelp/android/qt/a$a;

.field public d:Lcom/yelp/android/yt/a$a;

.field public e:Lcom/yelp/android/rt/c;

.field public f:Lcom/yelp/android/xt/b;


# direct methods
.method public static f(Lcom/yelp/android/rt/a$a;)V
    .locals 12

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/st/c$a;->a:Lcom/yelp/android/st/c;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/st/c;->d()Lcom/yelp/android/zt/b$a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    :goto_0
    :try_start_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_9

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/yelp/android/wt/c;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/yelp/android/wt/c;->b()B

    .line 27
    .line 28
    .line 29
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    iget-object v4, v2, Lcom/yelp/android/wt/c;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 31
    .line 32
    const/4 v5, 0x3

    .line 33
    const/4 v6, -0x2

    .line 34
    const-wide/16 v7, 0x0

    .line 35
    .line 36
    const/4 v9, 0x1

    .line 37
    if-eq v3, v5, :cond_0

    .line 38
    .line 39
    :try_start_1
    invoke-virtual {v2}, Lcom/yelp/android/wt/c;->b()B

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v5, 0x2

    .line 44
    if-eq v3, v5, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/yelp/android/wt/c;->b()B

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v5, -0x1

    .line 51
    if-eq v3, v5, :cond_0

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/yelp/android/wt/c;->b()B

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-ne v3, v9, :cond_1

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 60
    .line 61
    .line 62
    move-result-wide v10

    .line 63
    cmp-long v3, v10, v7

    .line 64
    .line 65
    if-lez v3, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_0
    :goto_1
    invoke-virtual {v2, v6}, Lcom/yelp/android/wt/c;->i(B)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {v2}, Lcom/yelp/android/wt/c;->d()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_2
    new-instance v5, Ljava/io/File;

    .line 82
    .line 83
    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/yelp/android/wt/c;->b()B

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-ne v3, v6, :cond_3

    .line 91
    .line 92
    iget-object v3, v2, Lcom/yelp/android/wt/c;->c:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v2, v3}, Lcom/yelp/android/zt/d;->d(Lcom/yelp/android/wt/c;Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    new-instance v3, Ljava/io/File;

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/yelp/android/wt/c;->e()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-direct {v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-nez v6, :cond_3

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_3

    .line 120
    .line 121
    invoke-virtual {v5, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 122
    .line 123
    .line 124
    :cond_3
    invoke-virtual {v2}, Lcom/yelp/android/wt/c;->b()B

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-ne v3, v9, :cond_4

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    cmp-long v3, v3, v7

    .line 135
    .line 136
    if-gtz v3, :cond_4

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_4
    invoke-virtual {v2}, Lcom/yelp/android/wt/c;->e()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-nez v3, :cond_5

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    goto :goto_2

    .line 147
    :cond_5
    invoke-virtual {v2}, Lcom/yelp/android/wt/c;->e()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {v2, v3}, Lcom/yelp/android/zt/d;->d(Lcom/yelp/android/wt/c;Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    :goto_2
    if-nez v3, :cond_6

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_7

    .line 163
    .line 164
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_7
    iget v3, v2, Lcom/yelp/android/wt/c;->a:I

    .line 170
    .line 171
    iget-object v4, v2, Lcom/yelp/android/wt/c;->b:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v5, v2, Lcom/yelp/android/wt/c;->c:Ljava/lang/String;

    .line 174
    .line 175
    iget-boolean v6, v2, Lcom/yelp/android/wt/c;->d:Z

    .line 176
    .line 177
    move-object v7, v1

    .line 178
    check-cast v7, Lcom/yelp/android/xt/b;

    .line 179
    .line 180
    invoke-virtual {v7, v4, v5, v6}, Lcom/yelp/android/xt/b;->a(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eq v4, v3, :cond_8

    .line 185
    .line 186
    iput v4, v2, Lcom/yelp/android/wt/c;->a:I

    .line 187
    .line 188
    invoke-interface {p0, v3, v2}, Lcom/yelp/android/rt/a$a;->b2(ILcom/yelp/android/wt/c;)V

    .line 189
    .line 190
    .line 191
    :cond_8
    invoke-interface {p0, v2}, Lcom/yelp/android/rt/a$a;->m3(Lcom/yelp/android/wt/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_9
    sget-object v0, Lcom/yelp/android/zt/b;->a:Lcom/liulishuo/filedownloader/services/FileDownloadService;

    .line 197
    .line 198
    invoke-static {v0}, Lcom/yelp/android/zt/d;->g(Landroid/content/Context;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {p0}, Lcom/yelp/android/rt/a$a;->f3()V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :goto_4
    sget-object v1, Lcom/yelp/android/zt/b;->a:Lcom/liulishuo/filedownloader/services/FileDownloadService;

    .line 206
    .line 207
    invoke-static {v1}, Lcom/yelp/android/zt/d;->g(Landroid/content/Context;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {p0}, Lcom/yelp/android/rt/a$a;->f3()V

    .line 211
    .line 212
    .line 213
    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/yelp/android/qt/a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/st/c;->c:Lcom/yelp/android/qt/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/st/c;->c:Lcom/yelp/android/qt/a$a;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/st/c;->c()Lcom/yelp/android/xt/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/qt/a$a;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/st/c;->c:Lcom/yelp/android/qt/a$a;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-object v0, p0, Lcom/yelp/android/st/c;->c:Lcom/yelp/android/qt/a$a;

    .line 30
    .line 31
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/yelp/android/qt/a;

    .line 35
    .line 36
    new-instance v1, Ljava/net/URL;

    .line 37
    .line 38
    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, v0, Lcom/yelp/android/qt/a;->a:Ljava/net/URLConnection;

    .line 49
    .line 50
    return-object v0

    .line 51
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p1
.end method

.method public final b()Lcom/yelp/android/rt/a;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/st/c;->e:Lcom/yelp/android/rt/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/st/c;->e:Lcom/yelp/android/rt/c;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/st/c;->c()Lcom/yelp/android/xt/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/rt/c;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/yelp/android/rt/c;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/st/c;->e:Lcom/yelp/android/rt/c;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/yelp/android/rt/c;->b:Lcom/yelp/android/rt/d;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/yelp/android/rt/c;->a:Lcom/yelp/android/rt/b;

    .line 28
    .line 29
    iget-object v2, v0, Lcom/yelp/android/rt/b;->a:Landroid/util/SparseArray;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/rt/b;->b:Landroid/util/SparseArray;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v3, Lcom/yelp/android/rt/d$a;

    .line 37
    .line 38
    invoke-direct {v3, v1, v2, v0}, Lcom/yelp/android/rt/d$a;-><init>(Lcom/yelp/android/rt/d;Landroid/util/SparseArray;Landroid/util/SparseArray;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lcom/yelp/android/st/c;->f(Lcom/yelp/android/rt/a$a;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    iget-object v0, p0, Lcom/yelp/android/st/c;->e:Lcom/yelp/android/rt/c;

    .line 49
    .line 50
    return-object v0

    .line 51
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw v0
.end method

.method public final c()Lcom/yelp/android/xt/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/st/c;->a:Lcom/yelp/android/xt/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/st/c;->a:Lcom/yelp/android/xt/c;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/xt/c;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/st/c;->a:Lcom/yelp/android/xt/c;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    iget-object v0, p0, Lcom/yelp/android/st/c;->a:Lcom/yelp/android/xt/c;

    .line 23
    .line 24
    return-object v0

    .line 25
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0
.end method

.method public final d()Lcom/yelp/android/zt/b$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/st/c;->f:Lcom/yelp/android/xt/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/st/c;->f:Lcom/yelp/android/xt/b;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/st/c;->c()Lcom/yelp/android/xt/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/xt/b;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/st/c;->f:Lcom/yelp/android/xt/b;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-object v0, p0, Lcom/yelp/android/st/c;->f:Lcom/yelp/android/xt/b;

    .line 30
    .line 31
    return-object v0

    .line 32
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0
.end method

.method public final e()Lcom/yelp/android/zt/b$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/st/c;->d:Lcom/yelp/android/yt/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/st/c;->d:Lcom/yelp/android/yt/a$a;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/st/c;->c()Lcom/yelp/android/xt/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/yt/a$a;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/st/c;->d:Lcom/yelp/android/yt/a$a;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-object v0, p0, Lcom/yelp/android/st/c;->d:Lcom/yelp/android/yt/a$a;

    .line 30
    .line 31
    return-object v0

    .line 32
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0
.end method
