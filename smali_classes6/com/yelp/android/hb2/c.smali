.class public final Lcom/yelp/android/hb2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yelp/android/hb2/a;


# instance fields
.field public a:[B

.field public b:Ljava/lang/String;

.field public c:Landroid/net/Uri;

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final a([B)I
    .locals 8

    .line 1
    const-class p1, Lcom/yelp/android/hb2/c;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/yelp/android/hb2/c;->c:Landroid/net/Uri;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 20
    .line 21
    :try_start_1
    sget-object v2, Llib/android/paypal/com/magnessdk/c$h$a;->c:Llib/android/paypal/com/magnessdk/c$h$a;

    .line 22
    .line 23
    invoke-virtual {v2}, Llib/android/paypal/com/magnessdk/c$h$a;->a()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 28
    .line 29
    .line 30
    sget-object v2, Llib/android/paypal/com/magnessdk/c$h$a;->b:Llib/android/paypal/com/magnessdk/c$h$a;

    .line 31
    .line 32
    invoke-virtual {v2}, Llib/android/paypal/com/magnessdk/c$h$a;->a()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 37
    .line 38
    .line 39
    sget-object v2, Llib/android/paypal/com/magnessdk/c$h$b;->c:Llib/android/paypal/com/magnessdk/c$h$b;

    .line 40
    .line 41
    invoke-virtual {v2}, Llib/android/paypal/com/magnessdk/c$h$b;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/yelp/android/hb2/c;->d:Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/util/Map$Entry;

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v1, v4, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception v2

    .line 91
    move-object v3, v0

    .line 92
    move-object v0, v1

    .line 93
    goto/16 :goto_7

    .line 94
    .line 95
    :catch_0
    move-exception v2

    .line 96
    goto :goto_5

    .line 97
    :cond_0
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const-string v3, "correlation-id"

    .line 102
    .line 103
    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iput-object v3, p0, Lcom/yelp/android/hb2/c;->b:Ljava/lang/String;

    .line 108
    .line 109
    const/16 v3, 0xc8

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    if-ne v2, v3, :cond_2

    .line 113
    .line 114
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-direct {v3, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    .line 123
    :try_start_2
    sget-object v0, Llib/android/paypal/com/magnessdk/c$h$a;->d:Llib/android/paypal/com/magnessdk/c$h$a;

    .line 124
    .line 125
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$h$a;->a()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    new-array v0, v0, [B

    .line 130
    .line 131
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 132
    .line 133
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 134
    .line 135
    .line 136
    :goto_1
    invoke-virtual {v3, v0}, Ljava/io/InputStream;->read([B)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    const/4 v7, -0x1

    .line 141
    if-eq v6, v7, :cond_1

    .line 142
    .line 143
    invoke-virtual {v5, v0, v4, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :catchall_1
    move-exception v0

    .line 148
    goto :goto_8

    .line 149
    :catch_1
    move-exception v0

    .line 150
    goto :goto_2

    .line 151
    :cond_1
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, p0, Lcom/yelp/android/hb2/c;->a:[B
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 156
    .line 157
    move-object v0, v3

    .line 158
    goto :goto_4

    .line 159
    :goto_2
    move-object v2, v0

    .line 160
    :goto_3
    move-object v0, v1

    .line 161
    goto :goto_6

    .line 162
    :cond_2
    :try_start_3
    new-array v3, v4, [B

    .line 163
    .line 164
    iput-object v3, p0, Lcom/yelp/android/hb2/c;->a:[B
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 165
    .line 166
    :goto_4
    invoke-static {p1, v0}, Llib/android/paypal/com/magnessdk/d;->e(Ljava/lang/Class;Ljava/io/Closeable;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 170
    .line 171
    .line 172
    return v2

    .line 173
    :catchall_2
    move-exception v2

    .line 174
    move-object v3, v0

    .line 175
    goto :goto_7

    .line 176
    :catch_2
    move-exception v2

    .line 177
    move-object v1, v0

    .line 178
    :goto_5
    move-object v3, v0

    .line 179
    goto :goto_3

    .line 180
    :goto_6
    :try_start_4
    invoke-static {v2, p1}, Lcom/yelp/android/fb2/a;->b(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 181
    .line 182
    .line 183
    sget-object v1, Llib/android/paypal/com/magnessdk/c$h$c;->h:Llib/android/paypal/com/magnessdk/c$h$c;

    .line 184
    .line 185
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$h$c;->a()I

    .line 186
    .line 187
    .line 188
    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 189
    invoke-static {p1, v3}, Llib/android/paypal/com/magnessdk/d;->e(Ljava/lang/Class;Ljava/io/Closeable;)V

    .line 190
    .line 191
    .line 192
    if-eqz v0, :cond_3

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 195
    .line 196
    .line 197
    :cond_3
    return v1

    .line 198
    :catchall_3
    move-exception v2

    .line 199
    :goto_7
    move-object v1, v0

    .line 200
    move-object v0, v2

    .line 201
    :goto_8
    invoke-static {p1, v3}, Llib/android/paypal/com/magnessdk/d;->e(Ljava/lang/Class;Ljava/io/Closeable;)V

    .line 202
    .line 203
    .line 204
    if-eqz v1, :cond_4

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 207
    .line 208
    .line 209
    :cond_4
    throw v0
.end method

.method public final b()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hb2/c;->a:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hb2/c;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Ljava/util/HashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/hb2/c;->d:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public final e(Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/hb2/c;->c:Landroid/net/Uri;

    .line 2
    .line 3
    return-void
.end method
