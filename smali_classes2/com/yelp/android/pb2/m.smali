.class public final Lcom/yelp/android/pb2/m;
.super Ljava/lang/Object;
.source "Http2ExchangeCodec.kt"

# interfaces
.implements Lcom/yelp/android/nb2/d;


# static fields
.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yelp/android/mb2/f;

.field public final b:Lcom/yelp/android/nb2/g;

.field public final c:Lcom/yelp/android/pb2/c;

.field public volatile d:Lcom/yelp/android/pb2/n;

.field public final e:Lokhttp3/Protocol;

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v10, ":scheme"

    .line 2
    .line 3
    const-string v11, ":authority"

    .line 4
    .line 5
    const-string v0, "connection"

    .line 6
    .line 7
    const-string v1, "host"

    .line 8
    .line 9
    const-string v2, "keep-alive"

    .line 10
    .line 11
    const-string v3, "proxy-connection"

    .line 12
    .line 13
    const-string v4, "te"

    .line 14
    .line 15
    const-string v5, "transfer-encoding"

    .line 16
    .line 17
    const-string v6, "encoding"

    .line 18
    .line 19
    const-string v7, "upgrade"

    .line 20
    .line 21
    const-string v8, ":method"

    .line 22
    .line 23
    const-string v9, ":path"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/yelp/android/jb2/d;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/yelp/android/pb2/m;->g:Ljava/util/List;

    .line 34
    .line 35
    const-string v7, "encoding"

    .line 36
    .line 37
    const-string v8, "upgrade"

    .line 38
    .line 39
    const-string v1, "connection"

    .line 40
    .line 41
    const-string v2, "host"

    .line 42
    .line 43
    const-string v3, "keep-alive"

    .line 44
    .line 45
    const-string v4, "proxy-connection"

    .line 46
    .line 47
    const-string v5, "te"

    .line 48
    .line 49
    const-string v6, "transfer-encoding"

    .line 50
    .line 51
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lcom/yelp/android/jb2/d;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/yelp/android/pb2/m;->h:Ljava/util/List;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/ib2/u;Lcom/yelp/android/mb2/f;Lcom/yelp/android/nb2/g;Lcom/yelp/android/pb2/c;)V
    .locals 1

    .line 1
    const-string v0, "http2Connection"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/yelp/android/pb2/m;->a:Lcom/yelp/android/mb2/f;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/yelp/android/pb2/m;->b:Lcom/yelp/android/nb2/g;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/yelp/android/pb2/m;->c:Lcom/yelp/android/pb2/c;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/ib2/u;->s:Ljava/util/List;

    .line 16
    .line 17
    sget-object p2, Lokhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lokhttp3/Protocol;

    .line 18
    .line 19
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p2, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    .line 27
    .line 28
    :goto_0
    iput-object p2, p0, Lcom/yelp/android/pb2/m;->e:Lokhttp3/Protocol;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ib2/a0;)J
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/yelp/android/nb2/e;->a(Lcom/yelp/android/ib2/a0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/yelp/android/jb2/d;->k(Lcom/yelp/android/ib2/a0;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final b(Lcom/yelp/android/ib2/v;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pb2/m;->d:Lcom/yelp/android/pb2/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/ib2/v;->d:Lcom/yelp/android/ib2/z;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v0, v1

    .line 15
    :goto_0
    iget-object v3, p1, Lcom/yelp/android/ib2/v;->c:Lcom/yelp/android/ib2/p;

    .line 16
    .line 17
    new-instance v4, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/yelp/android/ib2/p;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    add-int/lit8 v5, v5, 0x4

    .line 24
    .line 25
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v5, Lcom/yelp/android/pb2/a;

    .line 29
    .line 30
    sget-object v6, Lcom/yelp/android/pb2/a;->f:Lcom/yelp/android/yb2/k;

    .line 31
    .line 32
    iget-object v7, p1, Lcom/yelp/android/ib2/v;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v5, v6, v7}, Lcom/yelp/android/pb2/a;-><init>(Lcom/yelp/android/yb2/k;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    new-instance v5, Lcom/yelp/android/pb2/a;

    .line 41
    .line 42
    sget-object v6, Lcom/yelp/android/pb2/a;->g:Lcom/yelp/android/yb2/k;

    .line 43
    .line 44
    iget-object v7, p1, Lcom/yelp/android/ib2/v;->a:Lcom/yelp/android/ib2/q;

    .line 45
    .line 46
    const-string v8, "url"

    .line 47
    .line 48
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7}, Lcom/yelp/android/ib2/q;->b()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v7}, Lcom/yelp/android/ib2/q;->d()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    if-eqz v9, :cond_2

    .line 60
    .line 61
    new-instance v10, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const/16 v8, 0x3f

    .line 70
    .line 71
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    :cond_2
    invoke-direct {v5, v6, v8}, Lcom/yelp/android/pb2/a;-><init>(Lcom/yelp/android/yb2/k;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    const-string v5, "Host"

    .line 88
    .line 89
    invoke-virtual {p1, v5}, Lcom/yelp/android/ib2/v;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    new-instance v5, Lcom/yelp/android/pb2/a;

    .line 96
    .line 97
    sget-object v6, Lcom/yelp/android/pb2/a;->i:Lcom/yelp/android/yb2/k;

    .line 98
    .line 99
    invoke-direct {v5, v6, p1}, Lcom/yelp/android/pb2/a;-><init>(Lcom/yelp/android/yb2/k;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_3
    new-instance p1, Lcom/yelp/android/pb2/a;

    .line 106
    .line 107
    sget-object v5, Lcom/yelp/android/pb2/a;->h:Lcom/yelp/android/yb2/k;

    .line 108
    .line 109
    iget-object v6, v7, Lcom/yelp/android/ib2/q;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-direct {p1, v5, v6}, Lcom/yelp/android/pb2/a;-><init>(Lcom/yelp/android/yb2/k;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/yelp/android/ib2/p;->size()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    move v5, v1

    .line 122
    :goto_1
    if-ge v5, p1, :cond_6

    .line 123
    .line 124
    invoke-virtual {v3, v5}, Lcom/yelp/android/ib2/p;->c(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 129
    .line 130
    const-string v8, "US"

    .line 131
    .line 132
    const-string v9, "this as java.lang.String).toLowerCase(locale)"

    .line 133
    .line 134
    invoke-static {v7, v8, v6, v7, v9}, Lcom/yelp/android/kg/b;->a(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    sget-object v7, Lcom/yelp/android/pb2/m;->g:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-eqz v7, :cond_4

    .line 145
    .line 146
    const-string v7, "te"

    .line 147
    .line 148
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_5

    .line 153
    .line 154
    invoke-virtual {v3, v5}, Lcom/yelp/android/ib2/p;->f(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    const-string v8, "trailers"

    .line 159
    .line 160
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-eqz v7, :cond_5

    .line 165
    .line 166
    :cond_4
    new-instance v7, Lcom/yelp/android/pb2/a;

    .line 167
    .line 168
    invoke-virtual {v3, v5}, Lcom/yelp/android/ib2/p;->f(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-direct {v7, v6, v8}, Lcom/yelp/android/pb2/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_6
    iget-object v8, p0, Lcom/yelp/android/pb2/m;->c:Lcom/yelp/android/pb2/c;

    .line 182
    .line 183
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    xor-int/lit8 v9, v0, 0x1

    .line 187
    .line 188
    iget-object p1, v8, Lcom/yelp/android/pb2/c;->w:Lokhttp3/internal/http2/c;

    .line 189
    .line 190
    monitor-enter p1

    .line 191
    :try_start_0
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 192
    :try_start_1
    iget v3, v8, Lcom/yelp/android/pb2/c;->e:I

    .line 193
    .line 194
    const v5, 0x3fffffff    # 1.9999999f

    .line 195
    .line 196
    .line 197
    if-le v3, v5, :cond_7

    .line 198
    .line 199
    sget-object v3, Lokhttp3/internal/http2/ErrorCode;->REFUSED_STREAM:Lokhttp3/internal/http2/ErrorCode;

    .line 200
    .line 201
    invoke-virtual {v8, v3}, Lcom/yelp/android/pb2/c;->h(Lokhttp3/internal/http2/ErrorCode;)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :catchall_0
    move-exception v0

    .line 206
    goto/16 :goto_3

    .line 207
    .line 208
    :cond_7
    :goto_2
    iget-boolean v3, v8, Lcom/yelp/android/pb2/c;->f:Z

    .line 209
    .line 210
    if-nez v3, :cond_d

    .line 211
    .line 212
    iget v7, v8, Lcom/yelp/android/pb2/c;->e:I

    .line 213
    .line 214
    add-int/lit8 v3, v7, 0x2

    .line 215
    .line 216
    iput v3, v8, Lcom/yelp/android/pb2/c;->e:I

    .line 217
    .line 218
    new-instance v6, Lcom/yelp/android/pb2/n;

    .line 219
    .line 220
    const/4 v11, 0x0

    .line 221
    const/4 v10, 0x0

    .line 222
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/pb2/n;-><init>(ILcom/yelp/android/pb2/c;ZZLcom/yelp/android/ib2/p;)V

    .line 223
    .line 224
    .line 225
    if-eqz v0, :cond_8

    .line 226
    .line 227
    iget-wide v10, v8, Lcom/yelp/android/pb2/c;->t:J

    .line 228
    .line 229
    iget-wide v12, v8, Lcom/yelp/android/pb2/c;->u:J

    .line 230
    .line 231
    cmp-long v0, v10, v12

    .line 232
    .line 233
    if-gez v0, :cond_8

    .line 234
    .line 235
    iget-wide v10, v6, Lcom/yelp/android/pb2/n;->e:J

    .line 236
    .line 237
    iget-wide v12, v6, Lcom/yelp/android/pb2/n;->f:J

    .line 238
    .line 239
    cmp-long v0, v10, v12

    .line 240
    .line 241
    if-ltz v0, :cond_9

    .line 242
    .line 243
    :cond_8
    move v1, v2

    .line 244
    :cond_9
    invoke-virtual {v6}, Lcom/yelp/android/pb2/n;->h()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_a

    .line 249
    .line 250
    iget-object v0, v8, Lcom/yelp/android/pb2/c;->b:Ljava/util/LinkedHashMap;

    .line 251
    .line 252
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    :cond_a
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 260
    .line 261
    :try_start_2
    monitor-exit v8

    .line 262
    iget-object v0, v8, Lcom/yelp/android/pb2/c;->w:Lokhttp3/internal/http2/c;

    .line 263
    .line 264
    invoke-virtual {v0, v7, v4, v9}, Lokhttp3/internal/http2/c;->h(ILjava/util/ArrayList;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 265
    .line 266
    .line 267
    monitor-exit p1

    .line 268
    if-eqz v1, :cond_b

    .line 269
    .line 270
    iget-object p1, v8, Lcom/yelp/android/pb2/c;->w:Lokhttp3/internal/http2/c;

    .line 271
    .line 272
    invoke-virtual {p1}, Lokhttp3/internal/http2/c;->flush()V

    .line 273
    .line 274
    .line 275
    :cond_b
    iput-object v6, p0, Lcom/yelp/android/pb2/m;->d:Lcom/yelp/android/pb2/n;

    .line 276
    .line 277
    iget-boolean p1, p0, Lcom/yelp/android/pb2/m;->f:Z

    .line 278
    .line 279
    if-nez p1, :cond_c

    .line 280
    .line 281
    iget-object p1, p0, Lcom/yelp/android/pb2/m;->d:Lcom/yelp/android/pb2/n;

    .line 282
    .line 283
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    iget-object p1, p1, Lcom/yelp/android/pb2/n;->k:Lcom/yelp/android/pb2/n$c;

    .line 287
    .line 288
    iget-object v0, p0, Lcom/yelp/android/pb2/m;->b:Lcom/yelp/android/nb2/g;

    .line 289
    .line 290
    iget v0, v0, Lcom/yelp/android/nb2/g;->g:I

    .line 291
    .line 292
    int-to-long v0, v0

    .line 293
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 294
    .line 295
    invoke-virtual {p1, v0, v1, v2}, Lcom/yelp/android/yb2/f0;->g(JLjava/util/concurrent/TimeUnit;)Lcom/yelp/android/yb2/f0;

    .line 296
    .line 297
    .line 298
    iget-object p1, p0, Lcom/yelp/android/pb2/m;->d:Lcom/yelp/android/pb2/n;

    .line 299
    .line 300
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iget-object p1, p1, Lcom/yelp/android/pb2/n;->l:Lcom/yelp/android/pb2/n$c;

    .line 304
    .line 305
    iget-object v0, p0, Lcom/yelp/android/pb2/m;->b:Lcom/yelp/android/nb2/g;

    .line 306
    .line 307
    iget v0, v0, Lcom/yelp/android/nb2/g;->h:I

    .line 308
    .line 309
    int-to-long v0, v0

    .line 310
    invoke-virtual {p1, v0, v1, v2}, Lcom/yelp/android/yb2/f0;->g(JLjava/util/concurrent/TimeUnit;)Lcom/yelp/android/yb2/f0;

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :cond_c
    iget-object p1, p0, Lcom/yelp/android/pb2/m;->d:Lcom/yelp/android/pb2/n;

    .line 315
    .line 316
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;

    .line 320
    .line 321
    invoke-virtual {p1, v0}, Lcom/yelp/android/pb2/n;->e(Lokhttp3/internal/http2/ErrorCode;)V

    .line 322
    .line 323
    .line 324
    new-instance p1, Ljava/io/IOException;

    .line 325
    .line 326
    const-string v0, "Canceled"

    .line 327
    .line 328
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw p1

    .line 332
    :catchall_1
    move-exception v0

    .line 333
    goto :goto_4

    .line 334
    :cond_d
    :try_start_3
    new-instance v0, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 335
    .line 336
    invoke-direct {v0}, Lokhttp3/internal/http2/ConnectionShutdownException;-><init>()V

    .line 337
    .line 338
    .line 339
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 340
    :goto_3
    :try_start_4
    monitor-exit v8

    .line 341
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 342
    :goto_4
    monitor-exit p1

    .line 343
    throw v0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pb2/m;->c:Lcom/yelp/android/pb2/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/pb2/c;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final cancel()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/pb2/m;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/pb2/m;->d:Lcom/yelp/android/pb2/n;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/yelp/android/pb2/n;->e(Lokhttp3/internal/http2/ErrorCode;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final d(Lcom/yelp/android/ib2/v;J)Lcom/yelp/android/yb2/c0;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/pb2/m;->d:Lcom/yelp/android/pb2/n;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/pb2/n;->f()Lcom/yelp/android/pb2/n$a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pb2/m;->d:Lcom/yelp/android/pb2/n;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/pb2/n;->f()Lcom/yelp/android/pb2/n$a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/pb2/n$a;->close()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f(Lcom/yelp/android/ib2/a0;)Lcom/yelp/android/yb2/e0;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/pb2/m;->d:Lcom/yelp/android/pb2/n;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/pb2/n;->i:Lcom/yelp/android/pb2/n$b;

    .line 7
    .line 8
    return-object p1
.end method

.method public final g(Z)Lcom/yelp/android/ib2/a0$a;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pb2/m;->d:Lcom/yelp/android/pb2/n;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, v0, Lcom/yelp/android/pb2/n;->k:Lcom/yelp/android/pb2/n$c;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/yelp/android/yb2/c;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    :goto_0
    :try_start_1
    iget-object v1, v0, Lcom/yelp/android/pb2/n;->g:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lcom/yelp/android/pb2/n;->m:Lokhttp3/internal/http2/ErrorCode;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 32
    .line 33
    .line 34
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_0
    :try_start_4
    iget-object v1, v0, Lcom/yelp/android/pb2/n;->k:Lcom/yelp/android/pb2/n$c;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/yelp/android/pb2/n$c;->l()V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lcom/yelp/android/pb2/n;->g:Ljava/util/ArrayDeque;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_6

    .line 55
    .line 56
    iget-object v1, v0, Lcom/yelp/android/pb2/n;->g:Ljava/util/ArrayDeque;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "headersQueue.removeFirst()"

    .line 63
    .line 64
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast v1, Lcom/yelp/android/ib2/p;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 68
    .line 69
    monitor-exit v0

    .line 70
    iget-object v0, p0, Lcom/yelp/android/pb2/m;->e:Lokhttp3/Protocol;

    .line 71
    .line 72
    const-string v2, "protocol"

    .line 73
    .line 74
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lcom/yelp/android/ib2/p$a;

    .line 78
    .line 79
    invoke-direct {v2}, Lcom/yelp/android/ib2/p$a;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/yelp/android/ib2/p;->size()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    move-object v6, v4

    .line 89
    :goto_1
    if-ge v5, v3, :cond_3

    .line 90
    .line 91
    invoke-virtual {v1, v5}, Lcom/yelp/android/ib2/p;->c(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v1, v5}, Lcom/yelp/android/ib2/p;->f(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    const-string v9, ":status"

    .line 100
    .line 101
    invoke-static {v7, v9}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_1

    .line 106
    .line 107
    new-instance v6, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v7, "HTTP/1.1 "

    .line 110
    .line 111
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-static {v6}, Lcom/yelp/android/nb2/j$a;->a(Ljava/lang/String;)Lcom/yelp/android/nb2/j;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    goto :goto_2

    .line 126
    :cond_1
    sget-object v9, Lcom/yelp/android/pb2/m;->h:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-nez v9, :cond_2

    .line 133
    .line 134
    invoke-virtual {v2, v7, v8}, Lcom/yelp/android/ib2/p$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    if-eqz v6, :cond_5

    .line 141
    .line 142
    new-instance v1, Lcom/yelp/android/ib2/a0$a;

    .line 143
    .line 144
    invoke-direct {v1}, Lcom/yelp/android/ib2/a0$a;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v0, v1, Lcom/yelp/android/ib2/a0$a;->b:Lokhttp3/Protocol;

    .line 148
    .line 149
    iget v0, v6, Lcom/yelp/android/nb2/j;->b:I

    .line 150
    .line 151
    iput v0, v1, Lcom/yelp/android/ib2/a0$a;->c:I

    .line 152
    .line 153
    iget-object v0, v6, Lcom/yelp/android/nb2/j;->c:Ljava/lang/String;

    .line 154
    .line 155
    iput-object v0, v1, Lcom/yelp/android/ib2/a0$a;->d:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/yelp/android/ib2/p$a;->d()Lcom/yelp/android/ib2/p;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Lcom/yelp/android/ib2/p;->e()Lcom/yelp/android/ib2/p$a;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, v1, Lcom/yelp/android/ib2/a0$a;->f:Lcom/yelp/android/ib2/p$a;

    .line 166
    .line 167
    if-eqz p1, :cond_4

    .line 168
    .line 169
    iget p1, v1, Lcom/yelp/android/ib2/a0$a;->c:I

    .line 170
    .line 171
    const/16 v0, 0x64

    .line 172
    .line 173
    if-ne p1, v0, :cond_4

    .line 174
    .line 175
    return-object v4

    .line 176
    :cond_4
    return-object v1

    .line 177
    :cond_5
    new-instance p1, Ljava/net/ProtocolException;

    .line 178
    .line 179
    const-string v0, "Expected \':status\' header not present"

    .line 180
    .line 181
    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p1

    .line 185
    :catchall_1
    move-exception p1

    .line 186
    goto :goto_5

    .line 187
    :cond_6
    :try_start_5
    iget-object p1, v0, Lcom/yelp/android/pb2/n;->n:Ljava/io/IOException;

    .line 188
    .line 189
    if-eqz p1, :cond_7

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_7
    new-instance p1, Lokhttp3/internal/http2/StreamResetException;

    .line 193
    .line 194
    iget-object v1, v0, Lcom/yelp/android/pb2/n;->m:Lokhttp3/internal/http2/ErrorCode;

    .line 195
    .line 196
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-direct {p1, v1}, Lokhttp3/internal/http2/StreamResetException;-><init>(Lokhttp3/internal/http2/ErrorCode;)V

    .line 200
    .line 201
    .line 202
    :goto_3
    throw p1

    .line 203
    :goto_4
    iget-object v1, v0, Lcom/yelp/android/pb2/n;->k:Lcom/yelp/android/pb2/n$c;

    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/yelp/android/pb2/n$c;->l()V

    .line 206
    .line 207
    .line 208
    throw p1

    .line 209
    :goto_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 210
    throw p1

    .line 211
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 212
    .line 213
    const-string v0, "stream wasn\'t created"

    .line 214
    .line 215
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw p1
.end method

.method public final getConnection()Lcom/yelp/android/mb2/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pb2/m;->a:Lcom/yelp/android/mb2/f;

    .line 2
    .line 3
    return-object v0
.end method
