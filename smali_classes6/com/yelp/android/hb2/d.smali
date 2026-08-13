.class public final Lcom/yelp/android/hb2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yelp/android/hb2/a;


# instance fields
.field public final a:Lcom/yelp/android/hb2/h;

.field public b:[B

.field public c:Ljava/lang/String;

.field public d:Landroid/net/Uri;

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/yelp/android/hb2/d;->c:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/hb2/h;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/yelp/android/hb2/h;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/hb2/d;->a:Lcom/yelp/android/hb2/h;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yelp/android/hb2/d;->e:Ljava/util/Map;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a([B)I
    .locals 9

    .line 1
    const-class v0, Lcom/yelp/android/hb2/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 5
    .line 6
    iget-object v3, p0, Lcom/yelp/android/hb2/d;->d:Landroid/net/Uri;

    .line 7
    .line 8
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 20
    .line 21
    :try_start_1
    sget-object v3, Llib/android/paypal/com/magnessdk/c$h$a;->c:Llib/android/paypal/com/magnessdk/c$h$a;

    .line 22
    .line 23
    invoke-virtual {v3}, Llib/android/paypal/com/magnessdk/c$h$a;->a()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 28
    .line 29
    .line 30
    sget-object v3, Llib/android/paypal/com/magnessdk/c$h$a;->b:Llib/android/paypal/com/magnessdk/c$h$a;

    .line 31
    .line 32
    invoke-virtual {v3}, Llib/android/paypal/com/magnessdk/c$h$a;->a()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 37
    .line 38
    .line 39
    sget-object v3, Llib/android/paypal/com/magnessdk/c$h$b;->b:Llib/android/paypal/com/magnessdk/c$h$b;

    .line 40
    .line 41
    invoke-virtual {v3}, Llib/android/paypal/com/magnessdk/c$h$b;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/yelp/android/hb2/d;->a:Lcom/yelp/android/hb2/h;

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 55
    .line 56
    .line 57
    array-length v3, p1

    .line 58
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcom/yelp/android/hb2/d;->e:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_0

    .line 76
    .line 77
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Ljava/util/Map$Entry;

    .line 82
    .line 83
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v2, v5, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    move-object v3, v1

    .line 105
    move-object v4, v3

    .line 106
    :goto_1
    move-object v1, v2

    .line 107
    goto/16 :goto_7

    .line 108
    .line 109
    :catch_0
    move-exception p1

    .line 110
    move-object v3, v1

    .line 111
    goto/16 :goto_5

    .line 112
    .line 113
    :cond_0
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 114
    .line 115
    .line 116
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    :try_start_2
    invoke-virtual {v3, p1}, Ljava/io/OutputStream;->write([B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    const-string v4, "correlation-id"

    .line 128
    .line 129
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iput-object v4, p0, Lcom/yelp/android/hb2/d;->c:Ljava/lang/String;

    .line 134
    .line 135
    const/16 v4, 0xc8

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    if-ne p1, v4, :cond_2

    .line 139
    .line 140
    new-instance v4, Ljava/io/BufferedInputStream;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-direct {v4, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 147
    .line 148
    .line 149
    :try_start_3
    sget-object v1, Llib/android/paypal/com/magnessdk/c$h$a;->d:Llib/android/paypal/com/magnessdk/c$h$a;

    .line 150
    .line 151
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$h$a;->a()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    new-array v1, v1, [B

    .line 156
    .line 157
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 158
    .line 159
    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 160
    .line 161
    .line 162
    :goto_2
    invoke-virtual {v4, v1}, Ljava/io/InputStream;->read([B)I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    const/4 v8, -0x1

    .line 167
    if-eq v7, v8, :cond_1

    .line 168
    .line 169
    invoke-virtual {v6, v1, v5, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :catchall_1
    move-exception p1

    .line 174
    goto :goto_8

    .line 175
    :catch_1
    move-exception p1

    .line 176
    goto :goto_3

    .line 177
    :cond_1
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iput-object v1, p0, Lcom/yelp/android/hb2/d;->b:[B
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 182
    .line 183
    move-object v1, v4

    .line 184
    goto :goto_4

    .line 185
    :goto_3
    move-object v1, v2

    .line 186
    goto :goto_6

    .line 187
    :catchall_2
    move-exception p1

    .line 188
    move-object v4, v1

    .line 189
    goto :goto_1

    .line 190
    :catch_2
    move-exception p1

    .line 191
    goto :goto_5

    .line 192
    :cond_2
    :try_start_4
    new-array v4, v5, [B

    .line 193
    .line 194
    iput-object v4, p0, Lcom/yelp/android/hb2/d;->b:[B
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 195
    .line 196
    :goto_4
    invoke-static {v0, v1}, Llib/android/paypal/com/magnessdk/d;->e(Ljava/lang/Class;Ljava/io/Closeable;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v3}, Llib/android/paypal/com/magnessdk/d;->e(Ljava/lang/Class;Ljava/io/Closeable;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 203
    .line 204
    .line 205
    return p1

    .line 206
    :catchall_3
    move-exception p1

    .line 207
    move-object v3, v1

    .line 208
    move-object v4, v3

    .line 209
    goto :goto_7

    .line 210
    :catch_3
    move-exception p1

    .line 211
    move-object v2, v1

    .line 212
    move-object v3, v2

    .line 213
    :goto_5
    move-object v4, v1

    .line 214
    goto :goto_3

    .line 215
    :goto_6
    :try_start_5
    invoke-static {p1, v0}, Lcom/yelp/android/fb2/a;->b(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 216
    .line 217
    .line 218
    sget-object p1, Llib/android/paypal/com/magnessdk/c$h$c;->h:Llib/android/paypal/com/magnessdk/c$h$c;

    .line 219
    .line 220
    invoke-virtual {p1}, Llib/android/paypal/com/magnessdk/c$h$c;->a()I

    .line 221
    .line 222
    .line 223
    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 224
    invoke-static {v0, v4}, Llib/android/paypal/com/magnessdk/d;->e(Ljava/lang/Class;Ljava/io/Closeable;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v3}, Llib/android/paypal/com/magnessdk/d;->e(Ljava/lang/Class;Ljava/io/Closeable;)V

    .line 228
    .line 229
    .line 230
    if-eqz v1, :cond_3

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 233
    .line 234
    .line 235
    :cond_3
    return p1

    .line 236
    :catchall_4
    move-exception p1

    .line 237
    :goto_7
    move-object v2, v1

    .line 238
    :goto_8
    invoke-static {v0, v4}, Llib/android/paypal/com/magnessdk/d;->e(Ljava/lang/Class;Ljava/io/Closeable;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v0, v3}, Llib/android/paypal/com/magnessdk/d;->e(Ljava/lang/Class;Ljava/io/Closeable;)V

    .line 242
    .line 243
    .line 244
    if-eqz v2, :cond_4

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 247
    .line 248
    .line 249
    :cond_4
    throw p1
.end method

.method public final b()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hb2/d;->b:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hb2/d;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Ljava/util/HashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/hb2/d;->e:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public final e(Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/hb2/d;->d:Landroid/net/Uri;

    .line 2
    .line 3
    return-void
.end method
