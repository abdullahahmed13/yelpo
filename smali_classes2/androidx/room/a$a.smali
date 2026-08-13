.class public final Landroidx/room/a$a;
.super Ljava/lang/Object;
.source "RoomConnectionManager.kt"

# interfaces
.implements Lcom/yelp/android/lc/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/lc/c;

.field public final synthetic b:Landroidx/room/e;


# direct methods
.method public constructor <init>(Landroidx/room/e;Lcom/yelp/android/lc/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "actual"

    .line 5
    .line 6
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/room/a$a;->b:Landroidx/room/e;

    .line 10
    .line 11
    iput-object p2, p0, Landroidx/room/a$a;->a:Lcom/yelp/android/lc/c;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/yelp/android/lc/b;
    .locals 8

    .line 1
    const-string v0, "fileName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, ":memory:"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Landroidx/room/a$a;->b:Landroidx/room/e;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v2, Landroidx/room/e;->c:Landroidx/room/b;

    .line 17
    .line 18
    iget-object v1, v1, Landroidx/room/b;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance v1, Lcom/yelp/android/bc/b;

    .line 32
    .line 33
    iget-boolean v3, v2, Landroidx/room/a;->a:Z

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    iget-boolean v3, v2, Landroidx/room/a;->b:Z

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    move v0, v4

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v0, v5

    .line 52
    :goto_0
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/bc/b;-><init>(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v1, Lcom/yelp/android/bc/b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 58
    .line 59
    .line 60
    iget-object v1, v1, Lcom/yelp/android/bc/b;->b:Lcom/yelp/android/bc/c;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    :try_start_0
    invoke-virtual {v1}, Lcom/yelp/android/bc/c;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception v1

    .line 69
    move v4, v5

    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :cond_2
    :goto_1
    const/4 v3, 0x0

    .line 73
    :try_start_1
    iget-boolean v6, v2, Landroidx/room/a;->b:Z

    .line 74
    .line 75
    if-nez v6, :cond_7

    .line 76
    .line 77
    iget-object v6, p0, Landroidx/room/a$a;->a:Lcom/yelp/android/lc/c;

    .line 78
    .line 79
    invoke-interface {v6, p1}, Lcom/yelp/android/lc/c;->a(Ljava/lang/String;)Lcom/yelp/android/lc/b;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    iget-boolean v7, v2, Landroidx/room/a;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 84
    .line 85
    if-nez v7, :cond_3

    .line 86
    .line 87
    :try_start_2
    iput-boolean v4, v2, Landroidx/room/a;->b:Z

    .line 88
    .line 89
    invoke-static {v2, v6}, Landroidx/room/a;->a(Landroidx/room/e;Lcom/yelp/android/lc/b;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 90
    .line 91
    .line 92
    :try_start_3
    iput-boolean v5, v2, Landroidx/room/a;->b:Z

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :catchall_1
    move-exception v6

    .line 96
    iput-boolean v5, v2, Landroidx/room/a;->b:Z

    .line 97
    .line 98
    throw v6

    .line 99
    :cond_3
    invoke-static {v6}, Landroidx/room/a;->b(Lcom/yelp/android/lc/b;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Landroidx/room/a;->d()Landroidx/room/b;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iget-object v5, v5, Landroidx/room/b;->g:Landroidx/room/RoomDatabase$JournalMode;

    .line 107
    .line 108
    sget-object v7, Landroidx/room/RoomDatabase$JournalMode;->WRITE_AHEAD_LOGGING:Landroidx/room/RoomDatabase$JournalMode;

    .line 109
    .line 110
    if-ne v5, v7, :cond_4

    .line 111
    .line 112
    const-string v5, "PRAGMA synchronous = NORMAL"

    .line 113
    .line 114
    invoke-static {v6, v5}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    const-string v5, "PRAGMA synchronous = FULL"

    .line 119
    .line 120
    invoke-static {v6, v5}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    invoke-virtual {v2}, Landroidx/room/a;->e()Landroidx/room/i;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2, v6}, Landroidx/room/i;->d(Lcom/yelp/android/lc/b;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 128
    .line 129
    .line 130
    :goto_3
    if-eqz v1, :cond_6

    .line 131
    .line 132
    :try_start_4
    iget-object v2, v1, Lcom/yelp/android/bc/c;->b:Ljava/nio/channels/FileChannel;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 133
    .line 134
    if-nez v2, :cond_5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    :try_start_5
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 138
    .line 139
    .line 140
    :try_start_6
    iput-object v3, v1, Lcom/yelp/android/bc/c;->b:Ljava/nio/channels/FileChannel;

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :catchall_2
    move-exception v2

    .line 144
    iput-object v3, v1, Lcom/yelp/android/bc/c;->b:Ljava/nio/channels/FileChannel;

    .line 145
    .line 146
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 147
    :cond_6
    :goto_4
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 148
    .line 149
    .line 150
    return-object v6

    .line 151
    :cond_7
    :try_start_7
    const-string v2, "Recursive database initialization detected. Did you try to use the database instance during initialization? Maybe in one of the callbacks?"

    .line 152
    .line 153
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 154
    .line 155
    invoke-direct {v5, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 159
    :catchall_3
    move-exception v2

    .line 160
    if-eqz v1, :cond_9

    .line 161
    .line 162
    :try_start_8
    iget-object v5, v1, Lcom/yelp/android/bc/c;->b:Ljava/nio/channels/FileChannel;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 163
    .line 164
    if-nez v5, :cond_8

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_8
    :try_start_9
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 168
    .line 169
    .line 170
    :try_start_a
    iput-object v3, v1, Lcom/yelp/android/bc/c;->b:Ljava/nio/channels/FileChannel;

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :catchall_4
    move-exception v2

    .line 174
    iput-object v3, v1, Lcom/yelp/android/bc/c;->b:Ljava/nio/channels/FileChannel;

    .line 175
    .line 176
    throw v2

    .line 177
    :cond_9
    :goto_5
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 178
    :catchall_5
    move-exception v1

    .line 179
    :goto_6
    if-eqz v4, :cond_a

    .line 180
    .line 181
    :try_start_b
    throw v1

    .line 182
    :catchall_6
    move-exception p1

    .line 183
    goto :goto_7

    .line 184
    :cond_a
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 185
    .line 186
    new-instance v3, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    const-string v4, "Unable to open database \'"

    .line 189
    .line 190
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string p1, "\'. Was a proper path / name used in Room\'s database builder?"

    .line 197
    .line 198
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-direct {v2, p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 209
    :goto_7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 210
    .line 211
    .line 212
    throw p1
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/a$a;->a:Lcom/yelp/android/lc/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/lc/c;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
