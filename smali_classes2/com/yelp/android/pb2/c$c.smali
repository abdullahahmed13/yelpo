.class public final Lcom/yelp/android/pb2/c$c;
.super Ljava/lang/Object;
.source "Http2Connection.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/pb2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lokhttp3/internal/http2/b;

.field public final synthetic b:Lcom/yelp/android/pb2/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pb2/c;Lokhttp3/internal/http2/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/internal/http2/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pb2/c$c;->b:Lcom/yelp/android/pb2/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/pb2/c$c;->a:Lokhttp3/internal/http2/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ZILcom/yelp/android/yb2/j;I)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move/from16 v7, p4

    .line 8
    .line 9
    const-string v2, "source"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v4, v1, Lcom/yelp/android/pb2/c$c;->b:Lcom/yelp/android/pb2/c;

    .line 15
    .line 16
    const-wide/16 v9, 0x0

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    and-int/lit8 v2, v5, 0x1

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    new-instance v6, Lcom/yelp/android/yb2/g;

    .line 25
    .line 26
    invoke-direct {v6}, Lcom/yelp/android/yb2/g;-><init>()V

    .line 27
    .line 28
    .line 29
    int-to-long v2, v7

    .line 30
    invoke-interface {v0, v2, v3}, Lcom/yelp/android/yb2/j;->i2(J)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v6, v2, v3}, Lcom/yelp/android/yb2/e0;->F2(Lcom/yelp/android/yb2/g;J)J

    .line 34
    .line 35
    .line 36
    iget-object v0, v4, Lcom/yelp/android/pb2/c;->i:Lcom/yelp/android/lb2/d;

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v3, v4, Lcom/yelp/android/pb2/c;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/16 v3, 0x5b

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v3, "] onData"

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-instance v2, Lcom/yelp/android/pb2/h;

    .line 66
    .line 67
    move/from16 v8, p1

    .line 68
    .line 69
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/pb2/h;-><init>(Ljava/lang/String;Lcom/yelp/android/pb2/c;ILcom/yelp/android/yb2/g;IZ)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2, v9, v10}, Lcom/yelp/android/lb2/d;->c(Lcom/yelp/android/lb2/a;J)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    invoke-virtual {v4, v5}, Lcom/yelp/android/pb2/c;->e(I)Lcom/yelp/android/pb2/n;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-nez v2, :cond_1

    .line 81
    .line 82
    iget-object v2, v1, Lcom/yelp/android/pb2/c$c;->b:Lcom/yelp/android/pb2/c;

    .line 83
    .line 84
    sget-object v3, Lokhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    .line 85
    .line 86
    invoke-virtual {v2, v5, v3}, Lcom/yelp/android/pb2/c;->s(ILokhttp3/internal/http2/ErrorCode;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v1, Lcom/yelp/android/pb2/c$c;->b:Lcom/yelp/android/pb2/c;

    .line 90
    .line 91
    int-to-long v3, v7

    .line 92
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/pb2/c;->k(J)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v3, v4}, Lcom/yelp/android/yb2/j;->skip(J)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_1
    sget-object v3, Lcom/yelp/android/jb2/d;->a:[B

    .line 100
    .line 101
    iget-object v3, v2, Lcom/yelp/android/pb2/n;->i:Lcom/yelp/android/pb2/n$b;

    .line 102
    .line 103
    int-to-long v4, v7

    .line 104
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-wide v6, v4

    .line 108
    :goto_0
    cmp-long v8, v6, v9

    .line 109
    .line 110
    const/4 v11, 0x1

    .line 111
    if-lez v8, :cond_9

    .line 112
    .line 113
    iget-object v8, v3, Lcom/yelp/android/pb2/n$b;->f:Lcom/yelp/android/pb2/n;

    .line 114
    .line 115
    monitor-enter v8

    .line 116
    :try_start_0
    iget-boolean v12, v3, Lcom/yelp/android/pb2/n$b;->b:Z

    .line 117
    .line 118
    iget-object v13, v3, Lcom/yelp/android/pb2/n$b;->d:Lcom/yelp/android/yb2/g;

    .line 119
    .line 120
    iget-wide v13, v13, Lcom/yelp/android/yb2/g;->b:J

    .line 121
    .line 122
    add-long/2addr v13, v6

    .line 123
    move-wide v15, v9

    .line 124
    iget-wide v9, v3, Lcom/yelp/android/pb2/n$b;->a:J

    .line 125
    .line 126
    cmp-long v9, v13, v9

    .line 127
    .line 128
    const/4 v10, 0x0

    .line 129
    if-lez v9, :cond_2

    .line 130
    .line 131
    move v9, v11

    .line 132
    goto :goto_1

    .line 133
    :cond_2
    move v9, v10

    .line 134
    :goto_1
    sget-object v13, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 135
    .line 136
    monitor-exit v8

    .line 137
    if-eqz v9, :cond_3

    .line 138
    .line 139
    invoke-interface {v0, v6, v7}, Lcom/yelp/android/yb2/j;->skip(J)V

    .line 140
    .line 141
    .line 142
    iget-object v0, v3, Lcom/yelp/android/pb2/n$b;->f:Lcom/yelp/android/pb2/n;

    .line 143
    .line 144
    sget-object v3, Lokhttp3/internal/http2/ErrorCode;->FLOW_CONTROL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    .line 145
    .line 146
    invoke-virtual {v0, v3}, Lcom/yelp/android/pb2/n;->e(Lokhttp3/internal/http2/ErrorCode;)V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_3
    if-eqz v12, :cond_4

    .line 151
    .line 152
    invoke-interface {v0, v6, v7}, Lcom/yelp/android/yb2/j;->skip(J)V

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_4
    iget-object v8, v3, Lcom/yelp/android/pb2/n$b;->c:Lcom/yelp/android/yb2/g;

    .line 157
    .line 158
    invoke-interface {v0, v8, v6, v7}, Lcom/yelp/android/yb2/e0;->F2(Lcom/yelp/android/yb2/g;J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v8

    .line 162
    const-wide/16 v12, -0x1

    .line 163
    .line 164
    cmp-long v12, v8, v12

    .line 165
    .line 166
    if-eqz v12, :cond_8

    .line 167
    .line 168
    sub-long/2addr v6, v8

    .line 169
    iget-object v8, v3, Lcom/yelp/android/pb2/n$b;->f:Lcom/yelp/android/pb2/n;

    .line 170
    .line 171
    monitor-enter v8

    .line 172
    :try_start_1
    iget-boolean v9, v3, Lcom/yelp/android/pb2/n$b;->e:Z

    .line 173
    .line 174
    if-eqz v9, :cond_5

    .line 175
    .line 176
    iget-object v9, v3, Lcom/yelp/android/pb2/n$b;->c:Lcom/yelp/android/yb2/g;

    .line 177
    .line 178
    invoke-virtual {v9}, Lcom/yelp/android/yb2/g;->a()V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :catchall_0
    move-exception v0

    .line 183
    goto :goto_4

    .line 184
    :cond_5
    iget-object v9, v3, Lcom/yelp/android/pb2/n$b;->d:Lcom/yelp/android/yb2/g;

    .line 185
    .line 186
    iget-wide v12, v9, Lcom/yelp/android/yb2/g;->b:J

    .line 187
    .line 188
    cmp-long v12, v12, v15

    .line 189
    .line 190
    if-nez v12, :cond_6

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_6
    move v11, v10

    .line 194
    :goto_2
    iget-object v10, v3, Lcom/yelp/android/pb2/n$b;->c:Lcom/yelp/android/yb2/g;

    .line 195
    .line 196
    invoke-virtual {v9, v10}, Lcom/yelp/android/yb2/g;->e2(Lcom/yelp/android/yb2/e0;)J

    .line 197
    .line 198
    .line 199
    if-eqz v11, :cond_7

    .line 200
    .line 201
    invoke-virtual {v8}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 202
    .line 203
    .line 204
    :cond_7
    :goto_3
    monitor-exit v8

    .line 205
    move-wide v9, v15

    .line 206
    goto :goto_0

    .line 207
    :goto_4
    monitor-exit v8

    .line 208
    throw v0

    .line 209
    :cond_8
    new-instance v0, Ljava/io/EOFException;

    .line 210
    .line 211
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 212
    .line 213
    .line 214
    throw v0

    .line 215
    :catchall_1
    move-exception v0

    .line 216
    monitor-exit v8

    .line 217
    throw v0

    .line 218
    :cond_9
    iget-object v0, v3, Lcom/yelp/android/pb2/n$b;->f:Lcom/yelp/android/pb2/n;

    .line 219
    .line 220
    sget-object v3, Lcom/yelp/android/jb2/d;->a:[B

    .line 221
    .line 222
    iget-object v0, v0, Lcom/yelp/android/pb2/n;->b:Lcom/yelp/android/pb2/c;

    .line 223
    .line 224
    invoke-virtual {v0, v4, v5}, Lcom/yelp/android/pb2/c;->k(J)V

    .line 225
    .line 226
    .line 227
    :goto_5
    if-eqz p1, :cond_a

    .line 228
    .line 229
    sget-object v0, Lcom/yelp/android/jb2/d;->b:Lcom/yelp/android/ib2/p;

    .line 230
    .line 231
    invoke-virtual {v2, v0, v11}, Lcom/yelp/android/pb2/n;->i(Lcom/yelp/android/ib2/p;Z)V

    .line 232
    .line 233
    .line 234
    :cond_a
    return-void
.end method

.method public final b(ILjava/util/List;Z)V
    .locals 10

    .line 1
    iget-object v2, p0, Lcom/yelp/android/pb2/c$c;->b:Lcom/yelp/android/pb2/c;

    .line 2
    .line 3
    const-wide/16 v6, 0x0

    .line 4
    .line 5
    const/16 v8, 0x5b

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    and-int/lit8 v0, p1, 0x1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v9, v2, Lcom/yelp/android/pb2/c;->i:Lcom/yelp/android/lb2/d;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v2, Lcom/yelp/android/pb2/c;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, "] onHeaders"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v0, Lcom/yelp/android/pb2/i;

    .line 41
    .line 42
    move v3, p1

    .line 43
    move-object v4, p2

    .line 44
    move v5, p3

    .line 45
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/pb2/i;-><init>(Ljava/lang/String;Lcom/yelp/android/pb2/c;ILjava/util/List;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9, v0, v6, v7}, Lcom/yelp/android/lb2/d;->c(Lcom/yelp/android/lb2/a;J)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    move v1, p1

    .line 53
    move-object v4, p2

    .line 54
    move v5, p3

    .line 55
    monitor-enter v2

    .line 56
    :try_start_0
    invoke-virtual {v2, v1}, Lcom/yelp/android/pb2/c;->e(I)Lcom/yelp/android/pb2/n;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    iget-boolean p1, v2, Lcom/yelp/android/pb2/c;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    monitor-exit v2

    .line 67
    return-void

    .line 68
    :cond_1
    :try_start_1
    iget p1, v2, Lcom/yelp/android/pb2/c;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    if-gt v1, p1, :cond_2

    .line 71
    .line 72
    monitor-exit v2

    .line 73
    return-void

    .line 74
    :cond_2
    :try_start_2
    rem-int/lit8 p1, v1, 0x2

    .line 75
    .line 76
    iget p2, v2, Lcom/yelp/android/pb2/c;->e:I

    .line 77
    .line 78
    rem-int/lit8 p2, p2, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    if-ne p1, p2, :cond_3

    .line 81
    .line 82
    monitor-exit v2

    .line 83
    return-void

    .line 84
    :cond_3
    move-object p2, v4

    .line 85
    move v4, v5

    .line 86
    :try_start_3
    invoke-static {p2}, Lcom/yelp/android/jb2/d;->v(Ljava/util/List;)Lcom/yelp/android/ib2/p;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    new-instance v0, Lcom/yelp/android/pb2/n;

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/pb2/n;-><init>(ILcom/yelp/android/pb2/c;ZZLcom/yelp/android/ib2/p;)V

    .line 94
    .line 95
    .line 96
    iput v1, v2, Lcom/yelp/android/pb2/c;->d:I

    .line 97
    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p2, v2, Lcom/yelp/android/pb2/c;->b:Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    iget-object p1, v2, Lcom/yelp/android/pb2/c;->g:Lcom/yelp/android/lb2/e;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/yelp/android/lb2/e;->e()Lcom/yelp/android/lb2/d;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance p2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object p3, v2, Lcom/yelp/android/pb2/c;->c:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string p3, "] onStream"

    .line 130
    .line 131
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    new-instance p3, Lcom/yelp/android/pb2/e;

    .line 139
    .line 140
    invoke-direct {p3, p2, v2, v0}, Lcom/yelp/android/pb2/e;-><init>(Ljava/lang/String;Lcom/yelp/android/pb2/c;Lcom/yelp/android/pb2/n;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p3, v6, v7}, Lcom/yelp/android/lb2/d;->c(Lcom/yelp/android/lb2/a;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 144
    .line 145
    .line 146
    monitor-exit v2

    .line 147
    return-void

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    move-object p1, v0

    .line 150
    goto :goto_0

    .line 151
    :cond_4
    move-object p2, v4

    .line 152
    move v4, v5

    .line 153
    :try_start_4
    sget-object p3, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 154
    .line 155
    monitor-exit v2

    .line 156
    invoke-static {p2}, Lcom/yelp/android/jb2/d;->v(Ljava/util/List;)Lcom/yelp/android/ib2/p;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p1, p2, v4}, Lcom/yelp/android/pb2/n;->i(Lcom/yelp/android/ib2/p;Z)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :goto_0
    monitor-exit v2

    .line 165
    throw p1
.end method

.method public final c(ILjava/util/List;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pb2/c$c;->b:Lcom/yelp/android/pb2/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lcom/yelp/android/pb2/c;->y:Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object p2, Lokhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/pb2/c;->s(ILokhttp3/internal/http2/ErrorCode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    :try_start_1
    iget-object v1, v0, Lcom/yelp/android/pb2/c;->y:Ljava/util/LinkedHashSet;

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit v0

    .line 35
    iget-object v1, v0, Lcom/yelp/android/pb2/c;->i:Lcom/yelp/android/lb2/d;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v3, v0, Lcom/yelp/android/pb2/c;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 v3, 0x5b

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v3, "] onRequest"

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v3, Lcom/yelp/android/pb2/j;

    .line 65
    .line 66
    invoke-direct {v3, v2, v0, p1, p2}, Lcom/yelp/android/pb2/j;-><init>(Ljava/lang/String;Lcom/yelp/android/pb2/c;ILjava/util/List;)V

    .line 67
    .line 68
    .line 69
    const-wide/16 p1, 0x0

    .line 70
    .line 71
    invoke-virtual {v1, v3, p1, p2}, Lcom/yelp/android/lb2/d;->c(Lcom/yelp/android/lb2/a;J)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :goto_0
    monitor-exit v0

    .line 76
    throw p1
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pb2/c$c;->b:Lcom/yelp/android/pb2/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/pb2/c$c;->a:Lokhttp3/internal/http2/b;

    .line 4
    .line 5
    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->INTERNAL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    :try_start_0
    invoke-virtual {v1, v3, p0}, Lokhttp3/internal/http2/b;->a(ZLcom/yelp/android/pb2/c$c;)Z

    .line 10
    .line 11
    .line 12
    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 v3, 0x0

    .line 16
    :try_start_1
    invoke-virtual {v1, v3, p0}, Lokhttp3/internal/http2/b;->a(ZLcom/yelp/android/pb2/c$c;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    sget-object v3, Lokhttp3/internal/http2/ErrorCode;->NO_ERROR:Lokhttp3/internal/http2/ErrorCode;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    .line 24
    :try_start_2
    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    .line 26
    invoke-virtual {v0, v3, v2, v4}, Lcom/yelp/android/pb2/c;->a(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-static {v1}, Lcom/yelp/android/jb2/d;->d(Ljava/io/Closeable;)V

    .line 30
    .line 31
    .line 32
    goto :goto_4

    .line 33
    :catchall_0
    move-exception v5

    .line 34
    goto :goto_5

    .line 35
    :catch_0
    move-exception v4

    .line 36
    goto :goto_3

    .line 37
    :catchall_1
    move-exception v5

    .line 38
    :goto_1
    move-object v3, v2

    .line 39
    goto :goto_5

    .line 40
    :catch_1
    move-exception v3

    .line 41
    move-object v4, v3

    .line 42
    move-object v3, v2

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    :try_start_3
    new-instance v3, Ljava/io/IOException;

    .line 45
    .line 46
    const-string v5, "Required SETTINGS preface not received"

    .line 47
    .line 48
    invoke-direct {v3, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 52
    :goto_2
    move-object v5, v3

    .line 53
    goto :goto_1

    .line 54
    :catchall_2
    move-exception v3

    .line 55
    goto :goto_2

    .line 56
    :goto_3
    :try_start_4
    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lokhttp3/internal/http2/ErrorCode;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 57
    .line 58
    invoke-virtual {v0, v2, v2, v4}, Lcom/yelp/android/pb2/c;->a(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :goto_4
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 63
    .line 64
    return-object v0

    .line 65
    :goto_5
    invoke-virtual {v0, v3, v2, v4}, Lcom/yelp/android/pb2/c;->a(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lcom/yelp/android/jb2/d;->d(Ljava/io/Closeable;)V

    .line 69
    .line 70
    .line 71
    throw v5
.end method
