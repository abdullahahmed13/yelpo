.class public final Lcom/yelp/android/k9/j;
.super Ljava/lang/Object;
.source "DefaultDataSource.java"

# interfaces
.implements Lcom/yelp/android/k9/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/k9/j$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lcom/yelp/android/k9/c;

.field public d:Landroidx/media3/datasource/FileDataSource;

.field public e:Landroidx/media3/datasource/AssetDataSource;

.field public f:Landroidx/media3/datasource/ContentDataSource;

.field public g:Lcom/yelp/android/k9/c;

.field public h:Landroidx/media3/datasource/UdpDataSource;

.field public i:Lcom/yelp/android/k9/b;

.field public j:Landroidx/media3/datasource/RawResourceDataSource;

.field public k:Lcom/yelp/android/k9/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/k9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/yelp/android/k9/j;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/yelp/android/k9/j;->c:Lcom/yelp/android/k9/c;

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/yelp/android/k9/j;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    return-void
.end method

.method public static n(Lcom/yelp/android/k9/c;Lcom/yelp/android/k9/q;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/yelp/android/k9/c;->i(Lcom/yelp/android/k9/q;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k9/j;->k:Lcom/yelp/android/k9/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-interface {v0}, Lcom/yelp/android/k9/c;->a()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final b(Lcom/yelp/android/k9/i;)J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k9/j;->k:Lcom/yelp/android/k9/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lcom/yelp/android/k9/i;->a:Landroid/net/Uri;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget v2, Lcom/yelp/android/i9/f0;->a:I

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-object v4, p0, Lcom/yelp/android/k9/j;->a:Landroid/content/Context;

    .line 28
    .line 29
    if-nez v3, :cond_f

    .line 30
    .line 31
    const-string v3, "file"

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_1
    const-string v0, "asset"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lcom/yelp/android/k9/j;->e:Landroidx/media3/datasource/AssetDataSource;

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    new-instance v0, Landroidx/media3/datasource/AssetDataSource;

    .line 54
    .line 55
    invoke-direct {v0, v4}, Landroidx/media3/datasource/AssetDataSource;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/yelp/android/k9/j;->e:Landroidx/media3/datasource/AssetDataSource;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/yelp/android/k9/j;->m(Lcom/yelp/android/k9/c;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/k9/j;->e:Landroidx/media3/datasource/AssetDataSource;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/yelp/android/k9/j;->k:Lcom/yelp/android/k9/c;

    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_3
    const-string v0, "content"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    iget-object v0, p0, Lcom/yelp/android/k9/j;->f:Landroidx/media3/datasource/ContentDataSource;

    .line 78
    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    new-instance v0, Landroidx/media3/datasource/ContentDataSource;

    .line 82
    .line 83
    invoke-direct {v0, v4}, Landroidx/media3/datasource/ContentDataSource;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/yelp/android/k9/j;->f:Landroidx/media3/datasource/ContentDataSource;

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lcom/yelp/android/k9/j;->m(Lcom/yelp/android/k9/c;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/k9/j;->f:Landroidx/media3/datasource/ContentDataSource;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/yelp/android/k9/j;->k:Lcom/yelp/android/k9/c;

    .line 94
    .line 95
    goto/16 :goto_4

    .line 96
    .line 97
    :cond_5
    const-string v0, "rtmp"

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget-object v2, p0, Lcom/yelp/android/k9/j;->c:Lcom/yelp/android/k9/c;

    .line 104
    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    iget-object v0, p0, Lcom/yelp/android/k9/j;->g:Lcom/yelp/android/k9/c;

    .line 108
    .line 109
    if-nez v0, :cond_6

    .line 110
    .line 111
    :try_start_0
    const-string v0, "androidx.media3.datasource.rtmp.RtmpDataSource"

    .line 112
    .line 113
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/yelp/android/k9/c;

    .line 127
    .line 128
    iput-object v0, p0, Lcom/yelp/android/k9/j;->g:Lcom/yelp/android/k9/c;

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Lcom/yelp/android/k9/j;->m(Lcom/yelp/android/k9/c;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :catch_0
    move-exception p1

    .line 135
    new-instance v0, Ljava/lang/RuntimeException;

    .line 136
    .line 137
    const-string v1, "Error instantiating RTMP extension"

    .line 138
    .line 139
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :catch_1
    const-string v0, "DefaultDataSource"

    .line 144
    .line 145
    const-string v1, "Attempting to play RTMP stream without depending on the RTMP extension"

    .line 146
    .line 147
    invoke-static {v0, v1}, Lcom/yelp/android/i9/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/k9/j;->g:Lcom/yelp/android/k9/c;

    .line 151
    .line 152
    if-nez v0, :cond_6

    .line 153
    .line 154
    iput-object v2, p0, Lcom/yelp/android/k9/j;->g:Lcom/yelp/android/k9/c;

    .line 155
    .line 156
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/k9/j;->g:Lcom/yelp/android/k9/c;

    .line 157
    .line 158
    iput-object v0, p0, Lcom/yelp/android/k9/j;->k:Lcom/yelp/android/k9/c;

    .line 159
    .line 160
    goto/16 :goto_4

    .line 161
    .line 162
    :cond_7
    const-string v0, "udp"

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_9

    .line 169
    .line 170
    iget-object v0, p0, Lcom/yelp/android/k9/j;->h:Landroidx/media3/datasource/UdpDataSource;

    .line 171
    .line 172
    if-nez v0, :cond_8

    .line 173
    .line 174
    new-instance v0, Landroidx/media3/datasource/UdpDataSource;

    .line 175
    .line 176
    invoke-direct {v0}, Landroidx/media3/datasource/UdpDataSource;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v0, p0, Lcom/yelp/android/k9/j;->h:Landroidx/media3/datasource/UdpDataSource;

    .line 180
    .line 181
    invoke-virtual {p0, v0}, Lcom/yelp/android/k9/j;->m(Lcom/yelp/android/k9/c;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/k9/j;->h:Landroidx/media3/datasource/UdpDataSource;

    .line 185
    .line 186
    iput-object v0, p0, Lcom/yelp/android/k9/j;->k:Lcom/yelp/android/k9/c;

    .line 187
    .line 188
    goto/16 :goto_4

    .line 189
    .line 190
    :cond_9
    const-string v0, "data"

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_b

    .line 197
    .line 198
    iget-object v0, p0, Lcom/yelp/android/k9/j;->i:Lcom/yelp/android/k9/b;

    .line 199
    .line 200
    if-nez v0, :cond_a

    .line 201
    .line 202
    new-instance v0, Lcom/yelp/android/k9/b;

    .line 203
    .line 204
    invoke-direct {v0}, Lcom/yelp/android/k9/b;-><init>()V

    .line 205
    .line 206
    .line 207
    iput-object v0, p0, Lcom/yelp/android/k9/j;->i:Lcom/yelp/android/k9/b;

    .line 208
    .line 209
    invoke-virtual {p0, v0}, Lcom/yelp/android/k9/j;->m(Lcom/yelp/android/k9/c;)V

    .line 210
    .line 211
    .line 212
    :cond_a
    iget-object v0, p0, Lcom/yelp/android/k9/j;->i:Lcom/yelp/android/k9/b;

    .line 213
    .line 214
    iput-object v0, p0, Lcom/yelp/android/k9/j;->k:Lcom/yelp/android/k9/c;

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_b
    const-string v0, "rawresource"

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_d

    .line 224
    .line 225
    const-string v0, "android.resource"

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_c

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_c
    iput-object v2, p0, Lcom/yelp/android/k9/j;->k:Lcom/yelp/android/k9/c;

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_d
    :goto_2
    iget-object v0, p0, Lcom/yelp/android/k9/j;->j:Landroidx/media3/datasource/RawResourceDataSource;

    .line 238
    .line 239
    if-nez v0, :cond_e

    .line 240
    .line 241
    new-instance v0, Landroidx/media3/datasource/RawResourceDataSource;

    .line 242
    .line 243
    invoke-direct {v0, v4}, Landroidx/media3/datasource/RawResourceDataSource;-><init>(Landroid/content/Context;)V

    .line 244
    .line 245
    .line 246
    iput-object v0, p0, Lcom/yelp/android/k9/j;->j:Landroidx/media3/datasource/RawResourceDataSource;

    .line 247
    .line 248
    invoke-virtual {p0, v0}, Lcom/yelp/android/k9/j;->m(Lcom/yelp/android/k9/c;)V

    .line 249
    .line 250
    .line 251
    :cond_e
    iget-object v0, p0, Lcom/yelp/android/k9/j;->j:Landroidx/media3/datasource/RawResourceDataSource;

    .line 252
    .line 253
    iput-object v0, p0, Lcom/yelp/android/k9/j;->k:Lcom/yelp/android/k9/c;

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_f
    :goto_3
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-eqz v0, :cond_11

    .line 261
    .line 262
    const-string v1, "/android_asset/"

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_11

    .line 269
    .line 270
    iget-object v0, p0, Lcom/yelp/android/k9/j;->e:Landroidx/media3/datasource/AssetDataSource;

    .line 271
    .line 272
    if-nez v0, :cond_10

    .line 273
    .line 274
    new-instance v0, Landroidx/media3/datasource/AssetDataSource;

    .line 275
    .line 276
    invoke-direct {v0, v4}, Landroidx/media3/datasource/AssetDataSource;-><init>(Landroid/content/Context;)V

    .line 277
    .line 278
    .line 279
    iput-object v0, p0, Lcom/yelp/android/k9/j;->e:Landroidx/media3/datasource/AssetDataSource;

    .line 280
    .line 281
    invoke-virtual {p0, v0}, Lcom/yelp/android/k9/j;->m(Lcom/yelp/android/k9/c;)V

    .line 282
    .line 283
    .line 284
    :cond_10
    iget-object v0, p0, Lcom/yelp/android/k9/j;->e:Landroidx/media3/datasource/AssetDataSource;

    .line 285
    .line 286
    iput-object v0, p0, Lcom/yelp/android/k9/j;->k:Lcom/yelp/android/k9/c;

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_11
    iget-object v0, p0, Lcom/yelp/android/k9/j;->d:Landroidx/media3/datasource/FileDataSource;

    .line 290
    .line 291
    if-nez v0, :cond_12

    .line 292
    .line 293
    new-instance v0, Landroidx/media3/datasource/FileDataSource;

    .line 294
    .line 295
    invoke-direct {v0}, Landroidx/media3/datasource/FileDataSource;-><init>()V

    .line 296
    .line 297
    .line 298
    iput-object v0, p0, Lcom/yelp/android/k9/j;->d:Landroidx/media3/datasource/FileDataSource;

    .line 299
    .line 300
    invoke-virtual {p0, v0}, Lcom/yelp/android/k9/j;->m(Lcom/yelp/android/k9/c;)V

    .line 301
    .line 302
    .line 303
    :cond_12
    iget-object v0, p0, Lcom/yelp/android/k9/j;->d:Landroidx/media3/datasource/FileDataSource;

    .line 304
    .line 305
    iput-object v0, p0, Lcom/yelp/android/k9/j;->k:Lcom/yelp/android/k9/c;

    .line 306
    .line 307
    :goto_4
    iget-object v0, p0, Lcom/yelp/android/k9/j;->k:Lcom/yelp/android/k9/c;

    .line 308
    .line 309
    invoke-interface {v0, p1}, Lcom/yelp/android/k9/c;->b(Lcom/yelp/android/k9/i;)J

    .line 310
    .line 311
    .line 312
    move-result-wide v0

    .line 313
    return-wide v0
.end method

.method public final close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k9/j;->k:Lcom/yelp/android/k9/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-interface {v0}, Lcom/yelp/android/k9/c;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/yelp/android/k9/j;->k:Lcom/yelp/android/k9/c;

    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    iput-object v1, p0, Lcom/yelp/android/k9/j;->k:Lcom/yelp/android/k9/c;

    .line 14
    .line 15
    throw v0

    .line 16
    :cond_0
    return-void
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k9/j;->k:Lcom/yelp/android/k9/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/yelp/android/k9/c;->getUri()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final i(Lcom/yelp/android/k9/q;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/k9/j;->c:Lcom/yelp/android/k9/c;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/yelp/android/k9/c;->i(Lcom/yelp/android/k9/q;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/k9/j;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/k9/j;->d:Landroidx/media3/datasource/FileDataSource;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/yelp/android/k9/j;->n(Lcom/yelp/android/k9/c;Lcom/yelp/android/k9/q;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/k9/j;->e:Landroidx/media3/datasource/AssetDataSource;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/yelp/android/k9/j;->n(Lcom/yelp/android/k9/c;Lcom/yelp/android/k9/q;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/k9/j;->f:Landroidx/media3/datasource/ContentDataSource;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/yelp/android/k9/j;->n(Lcom/yelp/android/k9/c;Lcom/yelp/android/k9/q;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/k9/j;->g:Lcom/yelp/android/k9/c;

    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/yelp/android/k9/j;->n(Lcom/yelp/android/k9/c;Lcom/yelp/android/k9/q;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/yelp/android/k9/j;->h:Landroidx/media3/datasource/UdpDataSource;

    .line 35
    .line 36
    invoke-static {v0, p1}, Lcom/yelp/android/k9/j;->n(Lcom/yelp/android/k9/c;Lcom/yelp/android/k9/q;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/k9/j;->i:Lcom/yelp/android/k9/b;

    .line 40
    .line 41
    invoke-static {v0, p1}, Lcom/yelp/android/k9/j;->n(Lcom/yelp/android/k9/c;Lcom/yelp/android/k9/q;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/yelp/android/k9/j;->j:Landroidx/media3/datasource/RawResourceDataSource;

    .line 45
    .line 46
    invoke-static {v0, p1}, Lcom/yelp/android/k9/j;->n(Lcom/yelp/android/k9/c;Lcom/yelp/android/k9/q;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final m(Lcom/yelp/android/k9/c;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/k9/j;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/yelp/android/k9/q;

    .line 15
    .line 16
    invoke-interface {p1, v1}, Lcom/yelp/android/k9/c;->i(Lcom/yelp/android/k9/q;)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final read([BII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k9/j;->k:Lcom/yelp/android/k9/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3}, Lcom/yelp/android/f9/h;->read([BII)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method
