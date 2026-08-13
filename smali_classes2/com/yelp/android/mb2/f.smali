.class public final Lcom/yelp/android/mb2/f;
.super Lcom/yelp/android/pb2/c$b;
.source "RealConnection.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/mb2/f$a;
    }
.end annotation


# instance fields
.field public final b:Lcom/yelp/android/ib2/d0;

.field public c:Ljava/net/Socket;

.field public d:Ljava/net/Socket;

.field public e:Lokhttp3/c;

.field public f:Lokhttp3/Protocol;

.field public g:Lcom/yelp/android/pb2/c;

.field public h:Lcom/yelp/android/yb2/y;

.field public i:Lcom/yelp/android/yb2/x;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:J


# direct methods
.method public constructor <init>(Lcom/yelp/android/mb2/j;Lcom/yelp/android/ib2/d0;)V
    .locals 1

    .line 1
    const-string v0, "connectionPool"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "route"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/pb2/c$b;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/yelp/android/mb2/f;->b:Lcom/yelp/android/ib2/d0;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput p1, p0, Lcom/yelp/android/mb2/f;->o:I

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/mb2/f;->p:Ljava/util/ArrayList;

    .line 25
    .line 26
    const-wide p1, 0x7fffffffffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    iput-wide p1, p0, Lcom/yelp/android/mb2/f;->q:J

    .line 32
    .line 33
    return-void
.end method

.method public static d(Lcom/yelp/android/ib2/u;Lcom/yelp/android/ib2/d0;Ljava/io/IOException;)V
    .locals 3

    .line 1
    const-string v0, "failedRoute"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "failure"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lcom/yelp/android/ib2/d0;->b:Ljava/net/Proxy;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p1, Lcom/yelp/android/ib2/d0;->a:Lcom/yelp/android/ib2/a;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/yelp/android/ib2/a;->h:Ljava/net/ProxySelector;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/ib2/a;->i:Lcom/yelp/android/ib2/q;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yelp/android/ib2/q;->j()Ljava/net/URI;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v2, p1, Lcom/yelp/android/ib2/d0;->b:Ljava/net/Proxy;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p0, p0, Lcom/yelp/android/ib2/u;->B:Lcom/yelp/android/mb2/k;

    .line 41
    .line 42
    monitor-enter p0

    .line 43
    :try_start_0
    iget-object p2, p0, Lcom/yelp/android/mb2/k;->a:Ljava/util/LinkedHashSet;

    .line 44
    .line 45
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/yelp/android/pb2/c;Lcom/yelp/android/pb2/q;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string p1, "settings"

    .line 3
    .line 4
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p1, p2, Lcom/yelp/android/pb2/q;->a:I

    .line 8
    .line 9
    and-int/lit8 p1, p1, 0x10

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p2, Lcom/yelp/android/pb2/q;->b:[I

    .line 14
    .line 15
    const/4 p2, 0x4

    .line 16
    aget p1, p1, p2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const p1, 0x7fffffff

    .line 20
    .line 21
    .line 22
    :goto_0
    iput p1, p0, Lcom/yelp/android/mb2/f;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p1
.end method

.method public final b(Lcom/yelp/android/pb2/n;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->REFUSED_STREAM:Lokhttp3/internal/http2/ErrorCode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/pb2/n;->c(Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c(IIIZLcom/yelp/android/ib2/d;Lcom/yelp/android/ib2/n;)V
    .locals 12

    .line 1
    move-object/from16 v6, p6

    .line 2
    .line 3
    const-string v7, "inetSocketAddress"

    .line 4
    .line 5
    const-string v0, "eventListener"

    .line 6
    .line 7
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/mb2/f;->f:Lokhttp3/Protocol;

    .line 11
    .line 12
    if-nez v0, :cond_e

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/mb2/f;->b:Lcom/yelp/android/ib2/d0;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/ib2/d0;->a:Lcom/yelp/android/ib2/a;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/ib2/a;->k:Ljava/util/List;

    .line 19
    .line 20
    new-instance v8, Lcom/yelp/android/mb2/b;

    .line 21
    .line 22
    invoke-direct {v8, v0}, Lcom/yelp/android/mb2/b;-><init>(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/mb2/f;->b:Lcom/yelp/android/ib2/d0;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/yelp/android/ib2/d0;->a:Lcom/yelp/android/ib2/a;

    .line 28
    .line 29
    iget-object v2, v1, Lcom/yelp/android/ib2/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    sget-object v1, Lokhttp3/b;->f:Lokhttp3/b;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/yelp/android/mb2/f;->b:Lcom/yelp/android/ib2/d0;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/yelp/android/ib2/d0;->a:Lcom/yelp/android/ib2/a;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/yelp/android/ib2/a;->i:Lcom/yelp/android/ib2/q;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/yelp/android/ib2/q;->d:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v1, Lcom/yelp/android/qb2/j;->a:Lcom/yelp/android/qb2/j;

    .line 50
    .line 51
    sget-object v1, Lcom/yelp/android/qb2/j;->a:Lcom/yelp/android/qb2/j;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/yelp/android/qb2/j;->h(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance p1, Lokhttp3/internal/connection/RouteException;

    .line 61
    .line 62
    new-instance p2, Ljava/net/UnknownServiceException;

    .line 63
    .line 64
    const-string p3, "CLEARTEXT communication to "

    .line 65
    .line 66
    const-string v1, " not permitted by network security policy"

    .line 67
    .line 68
    invoke-static {p3, v0, v1}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p1, p2}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_1
    new-instance p1, Lokhttp3/internal/connection/RouteException;

    .line 80
    .line 81
    new-instance p2, Ljava/net/UnknownServiceException;

    .line 82
    .line 83
    const-string p3, "CLEARTEXT communication not enabled for client"

    .line 84
    .line 85
    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p1, p2}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_2
    iget-object v0, v1, Lcom/yelp/android/ib2/a;->j:Ljava/util/List;

    .line 93
    .line 94
    sget-object v1, Lokhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lokhttp3/Protocol;

    .line 95
    .line 96
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_d

    .line 101
    .line 102
    :goto_0
    const/4 v9, 0x0

    .line 103
    move-object v10, v9

    .line 104
    :goto_1
    const/4 v11, 0x1

    .line 105
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/mb2/f;->b:Lcom/yelp/android/ib2/d0;

    .line 106
    .line 107
    iget-object v1, v0, Lcom/yelp/android/ib2/d0;->a:Lcom/yelp/android/ib2/a;

    .line 108
    .line 109
    iget-object v1, v1, Lcom/yelp/android/ib2/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 110
    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    iget-object v0, v0, Lcom/yelp/android/ib2/d0;->b:Ljava/net/Proxy;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 120
    .line 121
    if-ne v0, v1, :cond_3

    .line 122
    .line 123
    move v0, v11

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    const/4 v0, 0x0

    .line 126
    :goto_2
    if-eqz v0, :cond_4

    .line 127
    .line 128
    move-object v1, p0

    .line 129
    move v2, p1

    .line 130
    move v3, p2

    .line 131
    move v4, p3

    .line 132
    move-object/from16 v5, p5

    .line 133
    .line 134
    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/mb2/f;->f(IIILcom/yelp/android/ib2/d;Lcom/yelp/android/ib2/n;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/yelp/android/mb2/f;->c:Ljava/net/Socket;

    .line 138
    .line 139
    if-nez v0, :cond_5

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :catch_0
    move-exception v0

    .line 143
    goto :goto_5

    .line 144
    :cond_4
    move-object/from16 v5, p5

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2, v5, v6}, Lcom/yelp/android/mb2/f;->e(IILcom/yelp/android/ib2/d;Lcom/yelp/android/ib2/n;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    invoke-virtual {p0, v8, v5, v6}, Lcom/yelp/android/mb2/f;->g(Lcom/yelp/android/mb2/b;Lcom/yelp/android/ib2/d;Lcom/yelp/android/ib2/n;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/yelp/android/mb2/f;->b:Lcom/yelp/android/ib2/d0;

    .line 153
    .line 154
    iget-object v0, v0, Lcom/yelp/android/ib2/d0;->c:Ljava/net/InetSocketAddress;

    .line 155
    .line 156
    sget-object v4, Lcom/yelp/android/ib2/n;->a:Lcom/yelp/android/ib2/n$a;

    .line 157
    .line 158
    invoke-static {v0, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 159
    .line 160
    .line 161
    :goto_3
    iget-object p1, p0, Lcom/yelp/android/mb2/f;->b:Lcom/yelp/android/ib2/d0;

    .line 162
    .line 163
    iget-object p2, p1, Lcom/yelp/android/ib2/d0;->a:Lcom/yelp/android/ib2/a;

    .line 164
    .line 165
    iget-object p2, p2, Lcom/yelp/android/ib2/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 166
    .line 167
    if-eqz p2, :cond_7

    .line 168
    .line 169
    iget-object p1, p1, Lcom/yelp/android/ib2/d0;->b:Ljava/net/Proxy;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 176
    .line 177
    if-ne p1, p2, :cond_7

    .line 178
    .line 179
    iget-object p1, p0, Lcom/yelp/android/mb2/f;->c:Ljava/net/Socket;

    .line 180
    .line 181
    if-eqz p1, :cond_6

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_6
    new-instance p1, Lokhttp3/internal/connection/RouteException;

    .line 185
    .line 186
    new-instance p2, Ljava/net/ProtocolException;

    .line 187
    .line 188
    const-string p3, "Too many tunnel connections attempted: 21"

    .line 189
    .line 190
    invoke-direct {p2, p3}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-direct {p1, p2}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    .line 194
    .line 195
    .line 196
    throw p1

    .line 197
    :cond_7
    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 198
    .line 199
    .line 200
    move-result-wide p1

    .line 201
    iput-wide p1, p0, Lcom/yelp/android/mb2/f;->q:J

    .line 202
    .line 203
    return-void

    .line 204
    :catch_1
    move-exception v0

    .line 205
    move-object/from16 v5, p5

    .line 206
    .line 207
    :goto_5
    iget-object v4, p0, Lcom/yelp/android/mb2/f;->d:Ljava/net/Socket;

    .line 208
    .line 209
    if-eqz v4, :cond_8

    .line 210
    .line 211
    invoke-static {v4}, Lcom/yelp/android/jb2/d;->e(Ljava/net/Socket;)V

    .line 212
    .line 213
    .line 214
    :cond_8
    iget-object v4, p0, Lcom/yelp/android/mb2/f;->c:Ljava/net/Socket;

    .line 215
    .line 216
    if-eqz v4, :cond_9

    .line 217
    .line 218
    invoke-static {v4}, Lcom/yelp/android/jb2/d;->e(Ljava/net/Socket;)V

    .line 219
    .line 220
    .line 221
    :cond_9
    iput-object v9, p0, Lcom/yelp/android/mb2/f;->d:Ljava/net/Socket;

    .line 222
    .line 223
    iput-object v9, p0, Lcom/yelp/android/mb2/f;->c:Ljava/net/Socket;

    .line 224
    .line 225
    iput-object v9, p0, Lcom/yelp/android/mb2/f;->h:Lcom/yelp/android/yb2/y;

    .line 226
    .line 227
    iput-object v9, p0, Lcom/yelp/android/mb2/f;->i:Lcom/yelp/android/yb2/x;

    .line 228
    .line 229
    iput-object v9, p0, Lcom/yelp/android/mb2/f;->e:Lokhttp3/c;

    .line 230
    .line 231
    iput-object v9, p0, Lcom/yelp/android/mb2/f;->f:Lokhttp3/Protocol;

    .line 232
    .line 233
    iput-object v9, p0, Lcom/yelp/android/mb2/f;->g:Lcom/yelp/android/pb2/c;

    .line 234
    .line 235
    iput v11, p0, Lcom/yelp/android/mb2/f;->o:I

    .line 236
    .line 237
    iget-object v4, p0, Lcom/yelp/android/mb2/f;->b:Lcom/yelp/android/ib2/d0;

    .line 238
    .line 239
    iget-object v4, v4, Lcom/yelp/android/ib2/d0;->c:Ljava/net/InetSocketAddress;

    .line 240
    .line 241
    invoke-static {v4, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    if-nez v10, :cond_a

    .line 245
    .line 246
    new-instance v10, Lokhttp3/internal/connection/RouteException;

    .line 247
    .line 248
    invoke-direct {v10, v0}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_a
    iget-object v4, v10, Lokhttp3/internal/connection/RouteException;->a:Ljava/io/IOException;

    .line 253
    .line 254
    invoke-static {v4, v0}, Lcom/yelp/android/l2/r0;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    iput-object v0, v10, Lokhttp3/internal/connection/RouteException;->b:Ljava/io/IOException;

    .line 258
    .line 259
    :goto_6
    if-eqz p4, :cond_c

    .line 260
    .line 261
    iput-boolean v11, v8, Lcom/yelp/android/mb2/b;->d:Z

    .line 262
    .line 263
    iget-boolean v4, v8, Lcom/yelp/android/mb2/b;->c:Z

    .line 264
    .line 265
    if-eqz v4, :cond_c

    .line 266
    .line 267
    instance-of v4, v0, Ljava/net/ProtocolException;

    .line 268
    .line 269
    if-nez v4, :cond_c

    .line 270
    .line 271
    instance-of v4, v0, Ljava/io/InterruptedIOException;

    .line 272
    .line 273
    if-nez v4, :cond_c

    .line 274
    .line 275
    instance-of v4, v0, Ljavax/net/ssl/SSLHandshakeException;

    .line 276
    .line 277
    if-eqz v4, :cond_b

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    instance-of v4, v4, Ljava/security/cert/CertificateException;

    .line 284
    .line 285
    if-nez v4, :cond_c

    .line 286
    .line 287
    :cond_b
    instance-of v4, v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 288
    .line 289
    if-nez v4, :cond_c

    .line 290
    .line 291
    instance-of v0, v0, Ljavax/net/ssl/SSLException;

    .line 292
    .line 293
    if-eqz v0, :cond_c

    .line 294
    .line 295
    goto/16 :goto_1

    .line 296
    .line 297
    :cond_c
    throw v10

    .line 298
    :cond_d
    new-instance p1, Lokhttp3/internal/connection/RouteException;

    .line 299
    .line 300
    new-instance p2, Ljava/net/UnknownServiceException;

    .line 301
    .line 302
    const-string p3, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 303
    .line 304
    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-direct {p1, p2}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    .line 308
    .line 309
    .line 310
    throw p1

    .line 311
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 312
    .line 313
    const-string p2, "already connected"

    .line 314
    .line 315
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw p1
.end method

.method public final e(IILcom/yelp/android/ib2/d;Lcom/yelp/android/ib2/n;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lcom/yelp/android/mb2/f;->b:Lcom/yelp/android/ib2/d0;

    .line 2
    .line 3
    iget-object v0, p3, Lcom/yelp/android/ib2/d0;->b:Ljava/net/Proxy;

    .line 4
    .line 5
    iget-object p3, p3, Lcom/yelp/android/ib2/d0;->a:Lcom/yelp/android/ib2/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v2, Lcom/yelp/android/mb2/f$a;->a:[I

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    aget v1, v2, v1

    .line 22
    .line 23
    :goto_0
    const/4 v2, 0x1

    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    new-instance p3, Ljava/net/Socket;

    .line 30
    .line 31
    invoke-direct {p3, v0}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object p3, p3, Lcom/yelp/android/ib2/a;->b:Ljavax/net/SocketFactory;

    .line 36
    .line 37
    invoke-virtual {p3}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-static {p3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    iput-object p3, p0, Lcom/yelp/android/mb2/f;->c:Ljava/net/Socket;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/yelp/android/mb2/f;->b:Lcom/yelp/android/ib2/d0;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/yelp/android/ib2/d0;->c:Ljava/net/InetSocketAddress;

    .line 49
    .line 50
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string p4, "inetSocketAddress"

    .line 54
    .line 55
    invoke-static {v0, p4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    sget-object p2, Lcom/yelp/android/qb2/j;->a:Lcom/yelp/android/qb2/j;

    .line 62
    .line 63
    sget-object p2, Lcom/yelp/android/qb2/j;->a:Lcom/yelp/android/qb2/j;

    .line 64
    .line 65
    iget-object p4, p0, Lcom/yelp/android/mb2/f;->b:Lcom/yelp/android/ib2/d0;

    .line 66
    .line 67
    iget-object p4, p4, Lcom/yelp/android/ib2/d0;->c:Ljava/net/InetSocketAddress;

    .line 68
    .line 69
    invoke-virtual {p2, p3, p4, p1}, Lcom/yelp/android/qb2/j;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 70
    .line 71
    .line 72
    :try_start_1
    invoke-static {p3}, Lcom/yelp/android/yb2/s;->d(Ljava/net/Socket;)Lcom/yelp/android/yb2/e;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance p2, Lcom/yelp/android/yb2/y;

    .line 77
    .line 78
    invoke-direct {p2, p1}, Lcom/yelp/android/yb2/y;-><init>(Lcom/yelp/android/yb2/e0;)V

    .line 79
    .line 80
    .line 81
    iput-object p2, p0, Lcom/yelp/android/mb2/f;->h:Lcom/yelp/android/yb2/y;

    .line 82
    .line 83
    invoke-static {p3}, Lcom/yelp/android/yb2/s;->c(Ljava/net/Socket;)Lcom/yelp/android/yb2/d;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lcom/yelp/android/yb2/s;->a(Lcom/yelp/android/yb2/c0;)Lcom/yelp/android/yb2/x;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/yelp/android/mb2/f;->i:Lcom/yelp/android/yb2/x;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 92
    .line 93
    return-void

    .line 94
    :catch_0
    move-exception p1

    .line 95
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const-string p3, "throw with null exception"

    .line 100
    .line 101
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-nez p2, :cond_2

    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    new-instance p2, Ljava/io/IOException;

    .line 109
    .line 110
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    throw p2

    .line 114
    :catch_1
    move-exception p1

    .line 115
    new-instance p2, Ljava/net/ConnectException;

    .line 116
    .line 117
    new-instance p3, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string p4, "Failed to connect to "

    .line 120
    .line 121
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p4, p0, Lcom/yelp/android/mb2/f;->b:Lcom/yelp/android/ib2/d0;

    .line 125
    .line 126
    iget-object p4, p4, Lcom/yelp/android/ib2/d0;->c:Ljava/net/InetSocketAddress;

    .line 127
    .line 128
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    invoke-direct {p2, p3}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 139
    .line 140
    .line 141
    throw p2
.end method

.method public final f(IIILcom/yelp/android/ib2/d;Lcom/yelp/android/ib2/n;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ib2/v$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/ib2/v$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/mb2/f;->b:Lcom/yelp/android/ib2/d0;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/yelp/android/ib2/d0;->a:Lcom/yelp/android/ib2/a;

    .line 9
    .line 10
    iget-object v2, v2, Lcom/yelp/android/ib2/a;->i:Lcom/yelp/android/ib2/q;

    .line 11
    .line 12
    const-string v3, "url"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, Lcom/yelp/android/ib2/v$a;->a:Lcom/yelp/android/ib2/q;

    .line 18
    .line 19
    const-string v2, "CONNECT"

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/ib2/v$a;->d(Ljava/lang/String;Lcom/yelp/android/ib2/z;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v1, Lcom/yelp/android/ib2/d0;->a:Lcom/yelp/android/ib2/a;

    .line 26
    .line 27
    iget-object v4, v2, Lcom/yelp/android/ib2/a;->i:Lcom/yelp/android/ib2/q;

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    invoke-static {v4, v5}, Lcom/yelp/android/jb2/d;->w(Lcom/yelp/android/ib2/q;Z)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string v6, "Host"

    .line 35
    .line 36
    invoke-virtual {v0, v6, v4}, Lcom/yelp/android/ib2/v$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v4, "Proxy-Connection"

    .line 40
    .line 41
    const-string v6, "Keep-Alive"

    .line 42
    .line 43
    invoke-virtual {v0, v4, v6}, Lcom/yelp/android/ib2/v$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v4, "User-Agent"

    .line 47
    .line 48
    const-string v6, "okhttp/4.12.0"

    .line 49
    .line 50
    invoke-virtual {v0, v4, v6}, Lcom/yelp/android/ib2/v$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/yelp/android/ib2/v$a;->b()Lcom/yelp/android/ib2/v;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v4, Lcom/yelp/android/ib2/a0$a;

    .line 58
    .line 59
    invoke-direct {v4}, Lcom/yelp/android/ib2/a0$a;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, v4, Lcom/yelp/android/ib2/a0$a;->a:Lcom/yelp/android/ib2/v;

    .line 63
    .line 64
    sget-object v6, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 65
    .line 66
    const-string v7, "protocol"

    .line 67
    .line 68
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-object v6, v4, Lcom/yelp/android/ib2/a0$a;->b:Lokhttp3/Protocol;

    .line 72
    .line 73
    const/16 v6, 0x197

    .line 74
    .line 75
    iput v6, v4, Lcom/yelp/android/ib2/a0$a;->c:I

    .line 76
    .line 77
    const-string v7, "Preemptive Authenticate"

    .line 78
    .line 79
    iput-object v7, v4, Lcom/yelp/android/ib2/a0$a;->d:Ljava/lang/String;

    .line 80
    .line 81
    sget-object v7, Lcom/yelp/android/jb2/d;->c:Lcom/yelp/android/ib2/c0;

    .line 82
    .line 83
    iput-object v7, v4, Lcom/yelp/android/ib2/a0$a;->g:Lcom/yelp/android/ib2/b0;

    .line 84
    .line 85
    const-wide/16 v7, -0x1

    .line 86
    .line 87
    iput-wide v7, v4, Lcom/yelp/android/ib2/a0$a;->k:J

    .line 88
    .line 89
    iput-wide v7, v4, Lcom/yelp/android/ib2/a0$a;->l:J

    .line 90
    .line 91
    iget-object v7, v4, Lcom/yelp/android/ib2/a0$a;->f:Lcom/yelp/android/ib2/p$a;

    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const-string v8, "Proxy-Authenticate"

    .line 97
    .line 98
    invoke-static {v8}, Lcom/yelp/android/ib2/p$b;->a(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v9, "OkHttp-Preemptive"

    .line 102
    .line 103
    invoke-static {v9, v8}, Lcom/yelp/android/ib2/p$b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v8}, Lcom/yelp/android/ib2/p$a;->e(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v8, v9}, Lcom/yelp/android/ib2/p$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/yelp/android/ib2/a0$a;->a()Lcom/yelp/android/ib2/a0;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget-object v7, v2, Lcom/yelp/android/ib2/a;->f:Lcom/yelp/android/ib2/b;

    .line 117
    .line 118
    invoke-interface {v7, v1, v4}, Lcom/yelp/android/ib2/b;->a(Lcom/yelp/android/ib2/d0;Lcom/yelp/android/ib2/a0;)V

    .line 119
    .line 120
    .line 121
    iget-object v4, v0, Lcom/yelp/android/ib2/v;->a:Lcom/yelp/android/ib2/q;

    .line 122
    .line 123
    invoke-virtual {p0, p1, p2, p4, p5}, Lcom/yelp/android/mb2/f;->e(IILcom/yelp/android/ib2/d;Lcom/yelp/android/ib2/n;)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string p4, "CONNECT "

    .line 129
    .line 130
    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v4, v5}, Lcom/yelp/android/jb2/d;->w(Lcom/yelp/android/ib2/q;Z)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p4

    .line 137
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string p4, " HTTP/1.1"

    .line 141
    .line 142
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object p4, p0, Lcom/yelp/android/mb2/f;->h:Lcom/yelp/android/yb2/y;

    .line 150
    .line 151
    invoke-static {p4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object p5, p0, Lcom/yelp/android/mb2/f;->i:Lcom/yelp/android/yb2/x;

    .line 155
    .line 156
    invoke-static {p5}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance v4, Lcom/yelp/android/ob2/b;

    .line 160
    .line 161
    invoke-direct {v4, v3, p0, p4, p5}, Lcom/yelp/android/ob2/b;-><init>(Lcom/yelp/android/ib2/u;Lcom/yelp/android/mb2/f;Lcom/yelp/android/yb2/y;Lcom/yelp/android/yb2/x;)V

    .line 162
    .line 163
    .line 164
    iget-object v3, p4, Lcom/yelp/android/yb2/y;->a:Lcom/yelp/android/yb2/e0;

    .line 165
    .line 166
    invoke-interface {v3}, Lcom/yelp/android/yb2/e0;->j()Lcom/yelp/android/yb2/f0;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    int-to-long v7, p2

    .line 171
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 172
    .line 173
    invoke-virtual {v3, v7, v8, p2}, Lcom/yelp/android/yb2/f0;->g(JLjava/util/concurrent/TimeUnit;)Lcom/yelp/android/yb2/f0;

    .line 174
    .line 175
    .line 176
    iget-object v3, p5, Lcom/yelp/android/yb2/x;->a:Lcom/yelp/android/yb2/c0;

    .line 177
    .line 178
    invoke-interface {v3}, Lcom/yelp/android/yb2/c0;->j()Lcom/yelp/android/yb2/f0;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    int-to-long v7, p3

    .line 183
    invoke-virtual {v3, v7, v8, p2}, Lcom/yelp/android/yb2/f0;->g(JLjava/util/concurrent/TimeUnit;)Lcom/yelp/android/yb2/f0;

    .line 184
    .line 185
    .line 186
    iget-object p2, v0, Lcom/yelp/android/ib2/v;->c:Lcom/yelp/android/ib2/p;

    .line 187
    .line 188
    invoke-virtual {v4, p2, p1}, Lcom/yelp/android/ob2/b;->k(Lcom/yelp/android/ib2/p;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Lcom/yelp/android/ob2/b;->e()V

    .line 192
    .line 193
    .line 194
    const/4 p1, 0x0

    .line 195
    invoke-virtual {v4, p1}, Lcom/yelp/android/ob2/b;->g(Z)Lcom/yelp/android/ib2/a0$a;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iput-object v0, p1, Lcom/yelp/android/ib2/a0$a;->a:Lcom/yelp/android/ib2/v;

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/yelp/android/ib2/a0$a;->a()Lcom/yelp/android/ib2/a0;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iget p2, p1, Lcom/yelp/android/ib2/a0;->d:I

    .line 209
    .line 210
    invoke-virtual {v4, p1}, Lcom/yelp/android/ob2/b;->j(Lcom/yelp/android/ib2/a0;)V

    .line 211
    .line 212
    .line 213
    const/16 p3, 0xc8

    .line 214
    .line 215
    if-eq p2, p3, :cond_1

    .line 216
    .line 217
    if-ne p2, v6, :cond_0

    .line 218
    .line 219
    iget-object p2, v2, Lcom/yelp/android/ib2/a;->f:Lcom/yelp/android/ib2/b;

    .line 220
    .line 221
    invoke-interface {p2, v1, p1}, Lcom/yelp/android/ib2/b;->a(Lcom/yelp/android/ib2/d0;Lcom/yelp/android/ib2/a0;)V

    .line 222
    .line 223
    .line 224
    new-instance p1, Ljava/io/IOException;

    .line 225
    .line 226
    const-string p2, "Failed to authenticate with proxy"

    .line 227
    .line 228
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw p1

    .line 232
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 233
    .line 234
    const-string p3, "Unexpected response code for CONNECT: "

    .line 235
    .line 236
    invoke-static {p2, p3}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw p1

    .line 244
    :cond_1
    iget-object p1, p4, Lcom/yelp/android/yb2/y;->b:Lcom/yelp/android/yb2/g;

    .line 245
    .line 246
    invoke-virtual {p1}, Lcom/yelp/android/yb2/g;->C2()Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-eqz p1, :cond_2

    .line 251
    .line 252
    iget-object p1, p5, Lcom/yelp/android/yb2/x;->b:Lcom/yelp/android/yb2/g;

    .line 253
    .line 254
    invoke-virtual {p1}, Lcom/yelp/android/yb2/g;->C2()Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-eqz p1, :cond_2

    .line 259
    .line 260
    return-void

    .line 261
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 262
    .line 263
    const-string p2, "TLS tunnel buffered too many bytes!"

    .line 264
    .line 265
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw p1
.end method

.method public final g(Lcom/yelp/android/mb2/b;Lcom/yelp/android/ib2/d;Lcom/yelp/android/ib2/n;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/yelp/android/mb2/f;->b:Lcom/yelp/android/ib2/d0;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/yelp/android/ib2/d0;->a:Lcom/yelp/android/ib2/a;

    .line 4
    .line 5
    iget-object v0, p2, Lcom/yelp/android/ib2/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p2, Lcom/yelp/android/ib2/a;->j:Ljava/util/List;

    .line 10
    .line 11
    sget-object p2, Lokhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lokhttp3/Protocol;

    .line 12
    .line 13
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/yelp/android/mb2/f;->c:Ljava/net/Socket;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/yelp/android/mb2/f;->d:Ljava/net/Socket;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/yelp/android/mb2/f;->f:Lokhttp3/Protocol;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/yelp/android/mb2/f;->l()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/mb2/f;->c:Ljava/net/Socket;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/yelp/android/mb2/f;->d:Ljava/net/Socket;

    .line 32
    .line 33
    sget-object p1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/yelp/android/mb2/f;->f:Lokhttp3/Protocol;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string p2, "Hostname "

    .line 42
    .line 43
    const-string p3, "\n              |Hostname "

    .line 44
    .line 45
    iget-object v0, p0, Lcom/yelp/android/mb2/f;->b:Lcom/yelp/android/ib2/d0;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/yelp/android/ib2/d0;->a:Lcom/yelp/android/ib2/a;

    .line 48
    .line 49
    iget-object v1, v0, Lcom/yelp/android/ib2/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    :try_start_0
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/yelp/android/mb2/f;->c:Ljava/net/Socket;

    .line 56
    .line 57
    iget-object v4, v0, Lcom/yelp/android/ib2/a;->i:Lcom/yelp/android/ib2/q;

    .line 58
    .line 59
    iget-object v5, v4, Lcom/yelp/android/ib2/q;->d:Ljava/lang/String;

    .line 60
    .line 61
    iget v4, v4, Lcom/yelp/android/ib2/q;->e:I

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    invoke-virtual {v1, v3, v5, v4, v6}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v3, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    .line 69
    .line 70
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast v1, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 74
    .line 75
    :try_start_1
    invoke-virtual {p1, v1}, Lcom/yelp/android/mb2/b;->a(Ljavax/net/ssl/SSLSocket;)Lokhttp3/b;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-boolean v3, p1, Lokhttp3/b;->b:Z

    .line 80
    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    sget-object v3, Lcom/yelp/android/qb2/j;->a:Lcom/yelp/android/qb2/j;

    .line 84
    .line 85
    sget-object v3, Lcom/yelp/android/qb2/j;->a:Lcom/yelp/android/qb2/j;

    .line 86
    .line 87
    iget-object v4, v0, Lcom/yelp/android/ib2/a;->i:Lcom/yelp/android/ib2/q;

    .line 88
    .line 89
    iget-object v4, v4, Lcom/yelp/android/ib2/q;->d:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v5, v0, Lcom/yelp/android/ib2/a;->j:Ljava/util/List;

    .line 92
    .line 93
    invoke-virtual {v3, v1, v4, v5}, Lcom/yelp/android/qb2/j;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    move-object v2, v1

    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const-string v4, "sslSocketSession"

    .line 109
    .line 110
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v3}, Lokhttp3/c$a;->a(Ljavax/net/ssl/SSLSession;)Lokhttp3/c;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iget-object v5, v0, Lcom/yelp/android/ib2/a;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 118
    .line 119
    invoke-static {v5}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v6, v0, Lcom/yelp/android/ib2/a;->i:Lcom/yelp/android/ib2/q;

    .line 123
    .line 124
    iget-object v6, v6, Lcom/yelp/android/ib2/q;->d:Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {v5, v6, v3}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-nez v3, :cond_4

    .line 131
    .line 132
    invoke-virtual {v4}, Lokhttp3/c;->a()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    move-object v2, p1

    .line 137
    check-cast v2, Ljava/util/Collection;

    .line 138
    .line 139
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_3

    .line 144
    .line 145
    const/4 p2, 0x0

    .line 146
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const-string p2, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    .line 151
    .line 152
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    check-cast p1, Ljava/security/cert/X509Certificate;

    .line 156
    .line 157
    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 158
    .line 159
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object p3, v0, Lcom/yelp/android/ib2/a;->i:Lcom/yelp/android/ib2/q;

    .line 165
    .line 166
    iget-object p3, p3, Lcom/yelp/android/ib2/q;->d:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string p3, " not verified:\n              |    certificate: "

    .line 172
    .line 173
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    sget-object p3, Lcom/yelp/android/ib2/f;->c:Lcom/yelp/android/ib2/f;

    .line 177
    .line 178
    sget-object p3, Lcom/yelp/android/yb2/k;->d:Lcom/yelp/android/yb2/k;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    invoke-interface {p3}, Ljava/security/Key;->getEncoded()[B

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    const-string v0, "publicKey.encoded"

    .line 189
    .line 190
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {p3}, Lcom/yelp/android/yb2/k$a;->c([B)Lcom/yelp/android/yb2/k;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    const-string v0, "SHA-256"

    .line 198
    .line 199
    invoke-virtual {p3, v0}, Lcom/yelp/android/yb2/k;->a(Ljava/lang/String;)Lcom/yelp/android/yb2/k;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    iget-object p3, p3, Lcom/yelp/android/yb2/k;->a:[B

    .line 204
    .line 205
    invoke-static {p3}, Lcom/yelp/android/yb2/a;->a([B)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    const-string v0, "sha256/"

    .line 210
    .line 211
    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string p3, "\n              |    DN: "

    .line 219
    .line 220
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 224
    .line 225
    .line 226
    move-result-object p3

    .line 227
    invoke-interface {p3}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p3

    .line 231
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string p3, "\n              |    subjectAltNames: "

    .line 235
    .line 236
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const/4 p3, 0x7

    .line 240
    invoke-static {p1, p3}, Lcom/yelp/android/ub2/d;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object p3

    .line 244
    const/4 v0, 0x2

    .line 245
    invoke-static {p1, v0}, Lcom/yelp/android/ub2/d;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    check-cast p3, Ljava/util/Collection;

    .line 250
    .line 251
    check-cast p1, Ljava/lang/Iterable;

    .line 252
    .line 253
    invoke-static {p3, p1}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string p1, "\n              "

    .line 261
    .line 262
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-static {p1}, Lcom/yelp/android/ba2/s;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-direct {p2, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw p2

    .line 277
    :cond_3
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 278
    .line 279
    new-instance p3, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget-object p2, v0, Lcom/yelp/android/ib2/a;->i:Lcom/yelp/android/ib2/q;

    .line 285
    .line 286
    iget-object p2, p2, Lcom/yelp/android/ib2/q;->d:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string p2, " not verified (no certificates)"

    .line 292
    .line 293
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    invoke-direct {p1, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw p1

    .line 304
    :cond_4
    iget-object p2, v0, Lcom/yelp/android/ib2/a;->e:Lcom/yelp/android/ib2/f;

    .line 305
    .line 306
    invoke-static {p2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    new-instance p3, Lokhttp3/c;

    .line 310
    .line 311
    iget-object v3, v4, Lokhttp3/c;->a:Lokhttp3/TlsVersion;

    .line 312
    .line 313
    iget-object v5, v4, Lokhttp3/c;->b:Lokhttp3/a;

    .line 314
    .line 315
    iget-object v6, v4, Lokhttp3/c;->c:Ljava/util/List;

    .line 316
    .line 317
    new-instance v7, Lcom/yelp/android/mb2/g;

    .line 318
    .line 319
    invoke-direct {v7, p2, v4, v0}, Lcom/yelp/android/mb2/g;-><init>(Lcom/yelp/android/ib2/f;Lokhttp3/c;Lcom/yelp/android/ib2/a;)V

    .line 320
    .line 321
    .line 322
    invoke-direct {p3, v3, v5, v6, v7}, Lokhttp3/c;-><init>(Lokhttp3/TlsVersion;Lokhttp3/a;Ljava/util/List;Lcom/yelp/android/i72/a;)V

    .line 323
    .line 324
    .line 325
    iput-object p3, p0, Lcom/yelp/android/mb2/f;->e:Lokhttp3/c;

    .line 326
    .line 327
    iget-object p3, v0, Lcom/yelp/android/ib2/a;->i:Lcom/yelp/android/ib2/q;

    .line 328
    .line 329
    iget-object p3, p3, Lcom/yelp/android/ib2/q;->d:Ljava/lang/String;

    .line 330
    .line 331
    new-instance v0, Lcom/yelp/android/mb2/h;

    .line 332
    .line 333
    invoke-direct {v0, p0}, Lcom/yelp/android/mb2/h;-><init>(Lcom/yelp/android/mb2/f;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p2, p3, v0}, Lcom/yelp/android/ib2/f;->a(Ljava/lang/String;Lcom/yelp/android/i72/a;)V

    .line 337
    .line 338
    .line 339
    iget-boolean p1, p1, Lokhttp3/b;->b:Z

    .line 340
    .line 341
    if-eqz p1, :cond_5

    .line 342
    .line 343
    sget-object p1, Lcom/yelp/android/qb2/j;->a:Lcom/yelp/android/qb2/j;

    .line 344
    .line 345
    sget-object p1, Lcom/yelp/android/qb2/j;->a:Lcom/yelp/android/qb2/j;

    .line 346
    .line 347
    invoke-virtual {p1, v1}, Lcom/yelp/android/qb2/j;->f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    :cond_5
    iput-object v1, p0, Lcom/yelp/android/mb2/f;->d:Ljava/net/Socket;

    .line 352
    .line 353
    invoke-static {v1}, Lcom/yelp/android/yb2/s;->d(Ljava/net/Socket;)Lcom/yelp/android/yb2/e;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    new-instance p2, Lcom/yelp/android/yb2/y;

    .line 358
    .line 359
    invoke-direct {p2, p1}, Lcom/yelp/android/yb2/y;-><init>(Lcom/yelp/android/yb2/e0;)V

    .line 360
    .line 361
    .line 362
    iput-object p2, p0, Lcom/yelp/android/mb2/f;->h:Lcom/yelp/android/yb2/y;

    .line 363
    .line 364
    invoke-static {v1}, Lcom/yelp/android/yb2/s;->c(Ljava/net/Socket;)Lcom/yelp/android/yb2/d;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-static {p1}, Lcom/yelp/android/yb2/s;->a(Lcom/yelp/android/yb2/c0;)Lcom/yelp/android/yb2/x;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    iput-object p1, p0, Lcom/yelp/android/mb2/f;->i:Lcom/yelp/android/yb2/x;

    .line 373
    .line 374
    if-eqz v2, :cond_6

    .line 375
    .line 376
    sget-object p1, Lokhttp3/Protocol;->Companion:Lokhttp3/Protocol$a;

    .line 377
    .line 378
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-static {v2}, Lokhttp3/Protocol$a;->a(Ljava/lang/String;)Lokhttp3/Protocol;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    goto :goto_1

    .line 386
    :cond_6
    sget-object p1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 387
    .line 388
    :goto_1
    iput-object p1, p0, Lcom/yelp/android/mb2/f;->f:Lokhttp3/Protocol;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 389
    .line 390
    sget-object p1, Lcom/yelp/android/qb2/j;->a:Lcom/yelp/android/qb2/j;

    .line 391
    .line 392
    sget-object p1, Lcom/yelp/android/qb2/j;->a:Lcom/yelp/android/qb2/j;

    .line 393
    .line 394
    invoke-virtual {p1, v1}, Lcom/yelp/android/qb2/j;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 395
    .line 396
    .line 397
    iget-object p1, p0, Lcom/yelp/android/mb2/f;->f:Lokhttp3/Protocol;

    .line 398
    .line 399
    sget-object p2, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    .line 400
    .line 401
    if-ne p1, p2, :cond_7

    .line 402
    .line 403
    invoke-virtual {p0}, Lcom/yelp/android/mb2/f;->l()V

    .line 404
    .line 405
    .line 406
    :cond_7
    return-void

    .line 407
    :catchall_1
    move-exception p1

    .line 408
    :goto_2
    if-eqz v2, :cond_8

    .line 409
    .line 410
    sget-object p2, Lcom/yelp/android/qb2/j;->a:Lcom/yelp/android/qb2/j;

    .line 411
    .line 412
    sget-object p2, Lcom/yelp/android/qb2/j;->a:Lcom/yelp/android/qb2/j;

    .line 413
    .line 414
    invoke-virtual {p2, v2}, Lcom/yelp/android/qb2/j;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 415
    .line 416
    .line 417
    :cond_8
    if-eqz v2, :cond_9

    .line 418
    .line 419
    invoke-static {v2}, Lcom/yelp/android/jb2/d;->e(Ljava/net/Socket;)V

    .line 420
    .line 421
    .line 422
    :cond_9
    throw p1
.end method

.method public final h(Lcom/yelp/android/ib2/a;Ljava/util/List;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ib2/a;",
            "Ljava/util/List<",
            "Lcom/yelp/android/ib2/d0;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/ib2/a;->i:Lcom/yelp/android/ib2/q;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/jb2/d;->a:[B

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/mb2/f;->p:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, Lcom/yelp/android/mb2/f;->o:I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-ge v1, v2, :cond_9

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/yelp/android/mb2/f;->j:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/mb2/f;->b:Lcom/yelp/android/ib2/d0;

    .line 23
    .line 24
    iget-object v2, v1, Lcom/yelp/android/ib2/d0;->a:Lcom/yelp/android/ib2/a;

    .line 25
    .line 26
    iget-object v4, v1, Lcom/yelp/android/ib2/d0;->a:Lcom/yelp/android/ib2/a;

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Lcom/yelp/android/ib2/a;->a(Lcom/yelp/android/ib2/a;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_1
    iget-object v2, v0, Lcom/yelp/android/ib2/q;->d:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v5, v0, Lcom/yelp/android/ib2/q;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v6, v4, Lcom/yelp/android/ib2/a;->i:Lcom/yelp/android/ib2/q;

    .line 41
    .line 42
    iget-object v6, v6, Lcom/yelp/android/ib2/q;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v6, 0x1

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    return v6

    .line 52
    :cond_2
    iget-object v2, p0, Lcom/yelp/android/mb2/f;->g:Lcom/yelp/android/pb2/c;

    .line 53
    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_3
    if-eqz p2, :cond_9

    .line 59
    .line 60
    check-cast p2, Ljava/lang/Iterable;

    .line 61
    .line 62
    instance-of v2, p2, Ljava/util/Collection;

    .line 63
    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    move-object v2, p2

    .line 67
    check-cast v2, Ljava/util/Collection;

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_9

    .line 86
    .line 87
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lcom/yelp/android/ib2/d0;

    .line 92
    .line 93
    iget-object v7, v2, Lcom/yelp/android/ib2/d0;->b:Ljava/net/Proxy;

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    sget-object v8, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 100
    .line 101
    if-ne v7, v8, :cond_5

    .line 102
    .line 103
    iget-object v7, v1, Lcom/yelp/android/ib2/d0;->b:Ljava/net/Proxy;

    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    if-ne v7, v8, :cond_5

    .line 110
    .line 111
    iget-object v7, v1, Lcom/yelp/android/ib2/d0;->c:Ljava/net/InetSocketAddress;

    .line 112
    .line 113
    iget-object v2, v2, Lcom/yelp/android/ib2/d0;->c:Ljava/net/InetSocketAddress;

    .line 114
    .line 115
    invoke-static {v7, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_5

    .line 120
    .line 121
    iget-object p2, p1, Lcom/yelp/android/ib2/a;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 122
    .line 123
    sget-object v1, Lcom/yelp/android/ub2/d;->a:Lcom/yelp/android/ub2/d;

    .line 124
    .line 125
    if-eq p2, v1, :cond_6

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    sget-object p2, Lcom/yelp/android/jb2/d;->a:[B

    .line 129
    .line 130
    iget-object p2, v4, Lcom/yelp/android/ib2/a;->i:Lcom/yelp/android/ib2/q;

    .line 131
    .line 132
    iget v0, v0, Lcom/yelp/android/ib2/q;->e:I

    .line 133
    .line 134
    iget v1, p2, Lcom/yelp/android/ib2/q;->e:I

    .line 135
    .line 136
    if-eq v0, v1, :cond_7

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_7
    iget-object p2, p2, Lcom/yelp/android/ib2/q;->d:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v5, p2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_8

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_8
    iget-boolean p2, p0, Lcom/yelp/android/mb2/f;->k:Z

    .line 149
    .line 150
    if-nez p2, :cond_9

    .line 151
    .line 152
    iget-object p2, p0, Lcom/yelp/android/mb2/f;->e:Lokhttp3/c;

    .line 153
    .line 154
    if-eqz p2, :cond_9

    .line 155
    .line 156
    invoke-virtual {p2}, Lokhttp3/c;->a()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    move-object v0, p2

    .line 161
    check-cast v0, Ljava/util/Collection;

    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_9

    .line 168
    .line 169
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    const-string v0, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    .line 174
    .line 175
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    check-cast p2, Ljava/security/cert/X509Certificate;

    .line 179
    .line 180
    invoke-static {v5, p2}, Lcom/yelp/android/ub2/d;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-eqz p2, :cond_9

    .line 185
    .line 186
    :goto_0
    :try_start_0
    iget-object p1, p1, Lcom/yelp/android/ib2/a;->e:Lcom/yelp/android/ib2/f;

    .line 187
    .line 188
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-object p2, p0, Lcom/yelp/android/mb2/f;->e:Lokhttp3/c;

    .line 192
    .line 193
    invoke-static {p2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2}, Lokhttp3/c;->a()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    const-string v0, "hostname"

    .line 201
    .line 202
    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string v0, "peerCertificates"

    .line 206
    .line 207
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    new-instance v0, Lcom/yelp/android/ib2/g;

    .line 211
    .line 212
    invoke-direct {v0, p1, p2, v5}, Lcom/yelp/android/ib2/g;-><init>(Lcom/yelp/android/ib2/f;Ljava/util/List;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v5, v0}, Lcom/yelp/android/ib2/f;->a(Ljava/lang/String;Lcom/yelp/android/i72/a;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 216
    .line 217
    .line 218
    return v6

    .line 219
    :catch_0
    :cond_9
    :goto_1
    return v3
.end method

.method public final i(Z)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/yelp/android/jb2/d;->a:[B

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/yelp/android/mb2/f;->c:Ljava/net/Socket;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lcom/yelp/android/mb2/f;->d:Ljava/net/Socket;

    .line 13
    .line 14
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lcom/yelp/android/mb2/f;->h:Lcom/yelp/android/yb2/y;

    .line 18
    .line 19
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v5, 0x0

    .line 27
    if-nez v2, :cond_5

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_5

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_5

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/mb2/f;->g:Lcom/yelp/android/pb2/c;

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    monitor-enter v2

    .line 54
    :try_start_0
    iget-boolean p1, v2, Lcom/yelp/android/pb2/c;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    monitor-exit v2

    .line 59
    return v5

    .line 60
    :cond_1
    :try_start_1
    iget-wide v3, v2, Lcom/yelp/android/pb2/c;->n:J

    .line 61
    .line 62
    iget-wide v7, v2, Lcom/yelp/android/pb2/c;->m:J

    .line 63
    .line 64
    cmp-long p1, v3, v7

    .line 65
    .line 66
    if-gez p1, :cond_2

    .line 67
    .line 68
    iget-wide v3, v2, Lcom/yelp/android/pb2/c;->o:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    cmp-long p1, v0, v3

    .line 71
    .line 72
    if-ltz p1, :cond_2

    .line 73
    .line 74
    monitor-exit v2

    .line 75
    return v5

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    monitor-exit v2

    .line 79
    return v6

    .line 80
    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    throw p1

    .line 82
    :cond_3
    monitor-enter p0

    .line 83
    :try_start_3
    iget-wide v7, p0, Lcom/yelp/android/mb2/f;->q:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 84
    .line 85
    sub-long/2addr v0, v7

    .line 86
    monitor-exit p0

    .line 87
    const-wide v7, 0x2540be400L

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    cmp-long v0, v0, v7

    .line 93
    .line 94
    if-ltz v0, :cond_4

    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    :try_start_4
    invoke-virtual {v3}, Ljava/net/Socket;->getSoTimeout()I

    .line 99
    .line 100
    .line 101
    move-result p1
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 102
    :try_start_5
    invoke-virtual {v3, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/yelp/android/yb2/y;->C2()Z

    .line 106
    .line 107
    .line 108
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 109
    xor-int/2addr v0, v6

    .line 110
    :try_start_6
    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 111
    .line 112
    .line 113
    return v0

    .line 114
    :catchall_1
    move-exception v0

    .line 115
    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 116
    .line 117
    .line 118
    throw v0
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 119
    :catch_0
    move v5, v6

    .line 120
    :catch_1
    return v5

    .line 121
    :cond_4
    return v6

    .line 122
    :catchall_2
    move-exception p1

    .line 123
    monitor-exit p0

    .line 124
    throw p1

    .line 125
    :cond_5
    :goto_1
    return v5
.end method

.method public final j(Lcom/yelp/android/ib2/u;Lcom/yelp/android/nb2/g;)Lcom/yelp/android/nb2/d;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    iget v0, p2, Lcom/yelp/android/nb2/g;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/mb2/f;->d:Ljava/net/Socket;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/mb2/f;->h:Lcom/yelp/android/yb2/y;

    .line 9
    .line 10
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lcom/yelp/android/mb2/f;->i:Lcom/yelp/android/yb2/x;

    .line 14
    .line 15
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Lcom/yelp/android/mb2/f;->g:Lcom/yelp/android/pb2/c;

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/pb2/m;

    .line 23
    .line 24
    invoke-direct {v0, p1, p0, p2, v4}, Lcom/yelp/android/pb2/m;-><init>(Lcom/yelp/android/ib2/u;Lcom/yelp/android/mb2/f;Lcom/yelp/android/nb2/g;Lcom/yelp/android/pb2/c;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    invoke-virtual {v1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v2, Lcom/yelp/android/yb2/y;->a:Lcom/yelp/android/yb2/e0;

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/yelp/android/yb2/e0;->j()Lcom/yelp/android/yb2/f0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    int-to-long v4, v0

    .line 38
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 39
    .line 40
    invoke-virtual {v1, v4, v5, v0}, Lcom/yelp/android/yb2/f0;->g(JLjava/util/concurrent/TimeUnit;)Lcom/yelp/android/yb2/f0;

    .line 41
    .line 42
    .line 43
    iget-object v1, v3, Lcom/yelp/android/yb2/x;->a:Lcom/yelp/android/yb2/c0;

    .line 44
    .line 45
    invoke-interface {v1}, Lcom/yelp/android/yb2/c0;->j()Lcom/yelp/android/yb2/f0;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget p2, p2, Lcom/yelp/android/nb2/g;->h:I

    .line 50
    .line 51
    int-to-long v4, p2

    .line 52
    invoke-virtual {v1, v4, v5, v0}, Lcom/yelp/android/yb2/f0;->g(JLjava/util/concurrent/TimeUnit;)Lcom/yelp/android/yb2/f0;

    .line 53
    .line 54
    .line 55
    new-instance p2, Lcom/yelp/android/ob2/b;

    .line 56
    .line 57
    invoke-direct {p2, p1, p0, v2, v3}, Lcom/yelp/android/ob2/b;-><init>(Lcom/yelp/android/ib2/u;Lcom/yelp/android/mb2/f;Lcom/yelp/android/yb2/y;Lcom/yelp/android/yb2/x;)V

    .line 58
    .line 59
    .line 60
    return-object p2
.end method

.method public final declared-synchronized k()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/yelp/android/mb2/f;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public final l()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mb2/f;->d:Ljava/net/Socket;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/mb2/f;->h:Lcom/yelp/android/yb2/y;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/mb2/f;->i:Lcom/yelp/android/yb2/x;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 18
    .line 19
    .line 20
    new-instance v4, Lcom/yelp/android/pb2/c$a;

    .line 21
    .line 22
    sget-object v5, Lcom/yelp/android/lb2/e;->i:Lcom/yelp/android/lb2/e;

    .line 23
    .line 24
    invoke-direct {v4, v5}, Lcom/yelp/android/pb2/c$a;-><init>(Lcom/yelp/android/lb2/e;)V

    .line 25
    .line 26
    .line 27
    iget-object v6, p0, Lcom/yelp/android/mb2/f;->b:Lcom/yelp/android/ib2/d0;

    .line 28
    .line 29
    iget-object v6, v6, Lcom/yelp/android/ib2/d0;->a:Lcom/yelp/android/ib2/a;

    .line 30
    .line 31
    iget-object v6, v6, Lcom/yelp/android/ib2/a;->i:Lcom/yelp/android/ib2/q;

    .line 32
    .line 33
    iget-object v6, v6, Lcom/yelp/android/ib2/q;->d:Ljava/lang/String;

    .line 34
    .line 35
    const-string v7, "peerName"

    .line 36
    .line 37
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, v4, Lcom/yelp/android/pb2/c$a;->b:Ljava/net/Socket;

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    sget-object v7, Lcom/yelp/android/jb2/d;->g:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/16 v7, 0x20

    .line 53
    .line 54
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v6, "<set-?>"

    .line 65
    .line 66
    invoke-static {v0, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, v4, Lcom/yelp/android/pb2/c$a;->c:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v1, v4, Lcom/yelp/android/pb2/c$a;->d:Lcom/yelp/android/yb2/y;

    .line 72
    .line 73
    iput-object v2, v4, Lcom/yelp/android/pb2/c$a;->e:Lcom/yelp/android/yb2/x;

    .line 74
    .line 75
    iput-object p0, v4, Lcom/yelp/android/pb2/c$a;->f:Lcom/yelp/android/pb2/c$b;

    .line 76
    .line 77
    new-instance v0, Lcom/yelp/android/pb2/c;

    .line 78
    .line 79
    invoke-direct {v0, v4}, Lcom/yelp/android/pb2/c;-><init>(Lcom/yelp/android/pb2/c$a;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/yelp/android/mb2/f;->g:Lcom/yelp/android/pb2/c;

    .line 83
    .line 84
    sget-object v1, Lcom/yelp/android/pb2/c;->z:Lcom/yelp/android/pb2/q;

    .line 85
    .line 86
    iget v2, v1, Lcom/yelp/android/pb2/q;->a:I

    .line 87
    .line 88
    and-int/lit8 v2, v2, 0x10

    .line 89
    .line 90
    const/4 v4, 0x4

    .line 91
    if-eqz v2, :cond_0

    .line 92
    .line 93
    iget-object v1, v1, Lcom/yelp/android/pb2/q;->b:[I

    .line 94
    .line 95
    aget v1, v1, v4

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const v1, 0x7fffffff

    .line 99
    .line 100
    .line 101
    :goto_0
    iput v1, p0, Lcom/yelp/android/mb2/f;->o:I

    .line 102
    .line 103
    iget-object v1, v0, Lcom/yelp/android/pb2/c;->w:Lokhttp3/internal/http2/c;

    .line 104
    .line 105
    const-string v2, ">> CONNECTION "

    .line 106
    .line 107
    monitor-enter v1

    .line 108
    :try_start_0
    iget-boolean v6, v1, Lokhttp3/internal/http2/c;->d:Z

    .line 109
    .line 110
    if-nez v6, :cond_9

    .line 111
    .line 112
    sget-object v6, Lokhttp3/internal/http2/c;->f:Ljava/util/logging/Logger;

    .line 113
    .line 114
    sget-object v7, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 115
    .line 116
    invoke-virtual {v6, v7}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_1

    .line 121
    .line 122
    new-instance v7, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sget-object v2, Lcom/yelp/android/pb2/b;->b:Lcom/yelp/android/yb2/k;

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/yelp/android/yb2/k;->c()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    new-array v7, v3, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {v2, v7}, Lcom/yelp/android/jb2/d;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v6, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    goto/16 :goto_7

    .line 152
    .line 153
    :cond_1
    :goto_1
    iget-object v2, v1, Lokhttp3/internal/http2/c;->a:Lcom/yelp/android/yb2/i;

    .line 154
    .line 155
    sget-object v6, Lcom/yelp/android/pb2/b;->b:Lcom/yelp/android/yb2/k;

    .line 156
    .line 157
    invoke-interface {v2, v6}, Lcom/yelp/android/yb2/i;->Q2(Lcom/yelp/android/yb2/k;)Lcom/yelp/android/yb2/i;

    .line 158
    .line 159
    .line 160
    iget-object v2, v1, Lokhttp3/internal/http2/c;->a:Lcom/yelp/android/yb2/i;

    .line 161
    .line 162
    invoke-interface {v2}, Lcom/yelp/android/yb2/i;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    .line 164
    .line 165
    monitor-exit v1

    .line 166
    iget-object v2, v0, Lcom/yelp/android/pb2/c;->w:Lokhttp3/internal/http2/c;

    .line 167
    .line 168
    iget-object v1, v0, Lcom/yelp/android/pb2/c;->p:Lcom/yelp/android/pb2/q;

    .line 169
    .line 170
    monitor-enter v2

    .line 171
    :try_start_1
    const-string v6, "settings"

    .line 172
    .line 173
    invoke-static {v1, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-boolean v6, v2, Lokhttp3/internal/http2/c;->d:Z

    .line 177
    .line 178
    if-nez v6, :cond_8

    .line 179
    .line 180
    iget v6, v1, Lcom/yelp/android/pb2/q;->a:I

    .line 181
    .line 182
    invoke-static {v6}, Ljava/lang/Integer;->bitCount(I)I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    mul-int/lit8 v6, v6, 0x6

    .line 187
    .line 188
    invoke-virtual {v2, v3, v6, v4, v3}, Lokhttp3/internal/http2/c;->e(IIII)V

    .line 189
    .line 190
    .line 191
    move v6, v3

    .line 192
    :goto_2
    const/16 v7, 0xa

    .line 193
    .line 194
    if-ge v6, v7, :cond_6

    .line 195
    .line 196
    const/4 v7, 0x1

    .line 197
    shl-int v8, v7, v6

    .line 198
    .line 199
    iget v9, v1, Lcom/yelp/android/pb2/q;->a:I

    .line 200
    .line 201
    and-int/2addr v8, v9

    .line 202
    if-eqz v8, :cond_2

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_2
    move v7, v3

    .line 206
    :goto_3
    if-eqz v7, :cond_5

    .line 207
    .line 208
    if-eq v6, v4, :cond_4

    .line 209
    .line 210
    const/4 v7, 0x7

    .line 211
    if-eq v6, v7, :cond_3

    .line 212
    .line 213
    move v7, v6

    .line 214
    goto :goto_4

    .line 215
    :cond_3
    move v7, v4

    .line 216
    goto :goto_4

    .line 217
    :cond_4
    const/4 v7, 0x3

    .line 218
    :goto_4
    iget-object v8, v2, Lokhttp3/internal/http2/c;->a:Lcom/yelp/android/yb2/i;

    .line 219
    .line 220
    invoke-interface {v8, v7}, Lcom/yelp/android/yb2/i;->writeShort(I)Lcom/yelp/android/yb2/i;

    .line 221
    .line 222
    .line 223
    iget-object v7, v2, Lokhttp3/internal/http2/c;->a:Lcom/yelp/android/yb2/i;

    .line 224
    .line 225
    iget-object v8, v1, Lcom/yelp/android/pb2/q;->b:[I

    .line 226
    .line 227
    aget v8, v8, v6

    .line 228
    .line 229
    invoke-interface {v7, v8}, Lcom/yelp/android/yb2/i;->writeInt(I)Lcom/yelp/android/yb2/i;

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :catchall_1
    move-exception v0

    .line 234
    goto :goto_6

    .line 235
    :cond_5
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_6
    iget-object v1, v2, Lokhttp3/internal/http2/c;->a:Lcom/yelp/android/yb2/i;

    .line 239
    .line 240
    invoke-interface {v1}, Lcom/yelp/android/yb2/i;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 241
    .line 242
    .line 243
    monitor-exit v2

    .line 244
    iget-object v1, v0, Lcom/yelp/android/pb2/c;->p:Lcom/yelp/android/pb2/q;

    .line 245
    .line 246
    invoke-virtual {v1}, Lcom/yelp/android/pb2/q;->a()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    const v2, 0xffff

    .line 251
    .line 252
    .line 253
    if-eq v1, v2, :cond_7

    .line 254
    .line 255
    iget-object v4, v0, Lcom/yelp/android/pb2/c;->w:Lokhttp3/internal/http2/c;

    .line 256
    .line 257
    sub-int/2addr v1, v2

    .line 258
    int-to-long v1, v1

    .line 259
    invoke-virtual {v4, v3, v1, v2}, Lokhttp3/internal/http2/c;->s(IJ)V

    .line 260
    .line 261
    .line 262
    :cond_7
    invoke-virtual {v5}, Lcom/yelp/android/lb2/e;->e()Lcom/yelp/android/lb2/d;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    iget-object v2, v0, Lcom/yelp/android/pb2/c;->c:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v0, v0, Lcom/yelp/android/pb2/c;->x:Lcom/yelp/android/pb2/c$c;

    .line 269
    .line 270
    new-instance v3, Lcom/yelp/android/lb2/c;

    .line 271
    .line 272
    invoke-direct {v3, v2, v0}, Lcom/yelp/android/lb2/c;-><init>(Ljava/lang/String;Lcom/yelp/android/pb2/c$c;)V

    .line 273
    .line 274
    .line 275
    const-wide/16 v4, 0x0

    .line 276
    .line 277
    invoke-virtual {v1, v3, v4, v5}, Lcom/yelp/android/lb2/d;->c(Lcom/yelp/android/lb2/a;J)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_8
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    .line 282
    .line 283
    const-string v1, "closed"

    .line 284
    .line 285
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw v0

    .line 289
    :goto_6
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 290
    throw v0

    .line 291
    :cond_9
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    .line 292
    .line 293
    const-string v2, "closed"

    .line 294
    .line 295
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v0

    .line 299
    :goto_7
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 300
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Connection{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/mb2/f;->b:Lcom/yelp/android/ib2/d0;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/yelp/android/ib2/d0;->a:Lcom/yelp/android/ib2/a;

    .line 11
    .line 12
    iget-object v2, v2, Lcom/yelp/android/ib2/a;->i:Lcom/yelp/android/ib2/q;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/yelp/android/ib2/q;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x3a

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lcom/yelp/android/ib2/d0;->a:Lcom/yelp/android/ib2/a;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/yelp/android/ib2/a;->i:Lcom/yelp/android/ib2/q;

    .line 27
    .line 28
    iget v2, v2, Lcom/yelp/android/ib2/q;->e:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", proxy="

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, Lcom/yelp/android/ib2/d0;->b:Ljava/net/Proxy;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, " hostAddress="

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, v1, Lcom/yelp/android/ib2/d0;->c:Ljava/net/InetSocketAddress;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, " cipherSuite="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/mb2/f;->e:Lokhttp3/c;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    iget-object v1, v1, Lokhttp3/c;->b:Lokhttp3/a;

    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    :cond_0
    const-string v1, "none"

    .line 67
    .line 68
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, " protocol="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/yelp/android/mb2/f;->f:Lokhttp3/Protocol;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const/16 v1, 0x7d

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0
.end method
