.class public final synthetic Lcom/yelp/android/fe/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fe/g;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/fe/g;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/fe/g;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fe/g;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/fe/g;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/fe/g;->c:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/fe/a;->b:Lcom/yelp/android/pe/d;

    .line 8
    .line 9
    if-nez v3, :cond_3

    .line 10
    .line 11
    const-class v4, Lcom/yelp/android/pe/d;

    .line 12
    .line 13
    monitor-enter v4

    .line 14
    :try_start_0
    sget-object v3, Lcom/yelp/android/fe/a;->b:Lcom/yelp/android/pe/d;

    .line 15
    .line 16
    if-nez v3, :cond_2

    .line 17
    .line 18
    new-instance v3, Lcom/yelp/android/pe/d;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v5, Lcom/yelp/android/fe/a;->c:Lcom/yelp/android/pe/c;

    .line 25
    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    const-class v5, Lcom/yelp/android/pe/c;

    .line 29
    .line 30
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    :try_start_1
    sget-object v6, Lcom/yelp/android/fe/a;->c:Lcom/yelp/android/pe/c;

    .line 32
    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    new-instance v6, Lcom/yelp/android/pe/c;

    .line 36
    .line 37
    new-instance v7, Lcom/yelp/android/ap/m;

    .line 38
    .line 39
    invoke-direct {v7, v0}, Lcom/yelp/android/ap/m;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v6, v7}, Lcom/yelp/android/pe/c;-><init>(Lcom/yelp/android/ap/m;)V

    .line 43
    .line 44
    .line 45
    sput-object v6, Lcom/yelp/android/fe/a;->c:Lcom/yelp/android/pe/c;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    :goto_0
    monitor-exit v5

    .line 51
    move-object v5, v6

    .line 52
    goto :goto_2

    .line 53
    :goto_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    :try_start_2
    throw v0

    .line 55
    :cond_1
    :goto_2
    new-instance v0, Lcom/yelp/android/pe/b;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-direct {v3, v5, v0}, Lcom/yelp/android/pe/d;-><init>(Lcom/yelp/android/pe/c;Lcom/yelp/android/pe/b;)V

    .line 61
    .line 62
    .line 63
    sput-object v3, Lcom/yelp/android/fe/a;->b:Lcom/yelp/android/pe/d;

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :catchall_1
    move-exception v0

    .line 67
    goto :goto_4

    .line 68
    :cond_2
    :goto_3
    monitor-exit v4

    .line 69
    goto :goto_5

    .line 70
    :goto_4
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 71
    throw v0

    .line 72
    :cond_3
    :goto_5
    const/4 v0, 0x0

    .line 73
    if-nez v2, :cond_5

    .line 74
    .line 75
    :cond_4
    :goto_6
    move-object v4, v0

    .line 76
    goto/16 :goto_a

    .line 77
    .line 78
    :cond_5
    iget-object v4, v3, Lcom/yelp/android/pe/d;->a:Lcom/yelp/android/pe/c;

    .line 79
    .line 80
    :try_start_3
    new-instance v5, Ljava/io/File;

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/yelp/android/pe/c;->b()Ljava/io/File;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    sget-object v7, Lcom/airbnb/lottie/network/FileExtension;->JSON:Lcom/airbnb/lottie/network/FileExtension;

    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    invoke-static {v1, v7, v8}, Lcom/yelp/android/pe/c;->a(Ljava/lang/String;Lcom/airbnb/lottie/network/FileExtension;Z)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-direct {v5, v6, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_6

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_6
    new-instance v5, Ljava/io/File;

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/yelp/android/pe/c;->b()Ljava/io/File;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    sget-object v6, Lcom/airbnb/lottie/network/FileExtension;->ZIP:Lcom/airbnb/lottie/network/FileExtension;

    .line 110
    .line 111
    invoke-static {v1, v6, v8}, Lcom/yelp/android/pe/c;->a(Ljava/lang/String;Lcom/airbnb/lottie/network/FileExtension;Z)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-direct {v5, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_7

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_7
    move-object v5, v0

    .line 126
    :goto_7
    if-nez v5, :cond_8

    .line 127
    .line 128
    :catch_0
    move-object v5, v0

    .line 129
    goto :goto_8

    .line 130
    :cond_8
    new-instance v4, Ljava/io/FileInputStream;

    .line 131
    .line 132
    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    const-string v8, ".zip"

    .line 140
    .line 141
    invoke-virtual {v6, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_9

    .line 146
    .line 147
    sget-object v7, Lcom/airbnb/lottie/network/FileExtension;->ZIP:Lcom/airbnb/lottie/network/FileExtension;

    .line 148
    .line 149
    :cond_9
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lcom/yelp/android/se/d;->a()V

    .line 153
    .line 154
    .line 155
    new-instance v5, Landroid/util/Pair;

    .line 156
    .line 157
    invoke-direct {v5, v7, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :goto_8
    if-nez v5, :cond_a

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_a
    iget-object v4, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v4, Lcom/airbnb/lottie/network/FileExtension;

    .line 166
    .line 167
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v5, Ljava/io/InputStream;

    .line 170
    .line 171
    sget-object v6, Lcom/airbnb/lottie/network/FileExtension;->ZIP:Lcom/airbnb/lottie/network/FileExtension;

    .line 172
    .line 173
    if-ne v4, v6, :cond_b

    .line 174
    .line 175
    new-instance v4, Ljava/util/zip/ZipInputStream;

    .line 176
    .line 177
    invoke-direct {v4, v5}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v4, v1}, Lcom/yelp/android/fe/o;->g(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lcom/yelp/android/fe/z;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    goto :goto_9

    .line 185
    :cond_b
    invoke-static {v5, v1}, Lcom/yelp/android/fe/o;->c(Ljava/io/InputStream;Ljava/lang/String;)Lcom/yelp/android/fe/z;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    :goto_9
    iget-object v4, v4, Lcom/yelp/android/fe/z;->a:Ljava/lang/Object;

    .line 190
    .line 191
    if-eqz v4, :cond_4

    .line 192
    .line 193
    check-cast v4, Lcom/yelp/android/fe/f;

    .line 194
    .line 195
    :goto_a
    if-eqz v4, :cond_c

    .line 196
    .line 197
    new-instance v0, Lcom/yelp/android/fe/z;

    .line 198
    .line 199
    invoke-direct {v0, v4}, Lcom/yelp/android/fe/z;-><init>(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto :goto_f

    .line 203
    :cond_c
    invoke-static {}, Lcom/yelp/android/se/d;->a()V

    .line 204
    .line 205
    .line 206
    const-string v4, "LottieFetchResult close failed "

    .line 207
    .line 208
    invoke-static {}, Lcom/yelp/android/se/d;->a()V

    .line 209
    .line 210
    .line 211
    :try_start_4
    invoke-static {v1}, Lcom/yelp/android/pe/b;->a(Ljava/lang/String;)Lcom/yelp/android/pe/a;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iget-object v5, v0, Lcom/yelp/android/pe/a;->a:Ljava/net/HttpURLConnection;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 216
    .line 217
    :try_start_5
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    div-int/lit8 v6, v6, 0x64
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 222
    .line 223
    const/4 v7, 0x2

    .line 224
    if-ne v6, v7, :cond_d

    .line 225
    .line 226
    :try_start_6
    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-virtual {v5}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v3, v1, v6, v5, v2}, Lcom/yelp/android/pe/d;->a(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/fe/z;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {}, Lcom/yelp/android/se/d;->a()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 239
    .line 240
    .line 241
    :goto_b
    :try_start_7
    invoke-virtual {v0}, Lcom/yelp/android/pe/a;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 242
    .line 243
    .line 244
    :goto_c
    move-object v0, v1

    .line 245
    goto :goto_f

    .line 246
    :catch_1
    move-exception v0

    .line 247
    invoke-static {v4, v0}, Lcom/yelp/android/se/d;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    goto :goto_c

    .line 251
    :catchall_2
    move-exception v1

    .line 252
    goto :goto_10

    .line 253
    :catch_2
    move-exception v1

    .line 254
    goto :goto_d

    .line 255
    :catch_3
    :cond_d
    :try_start_8
    new-instance v1, Lcom/yelp/android/fe/z;

    .line 256
    .line 257
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/yelp/android/pe/a;->a()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-direct {v3, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-direct {v1, v3}, Lcom/yelp/android/fe/z;-><init>(Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 267
    .line 268
    .line 269
    goto :goto_b

    .line 270
    :goto_d
    :try_start_9
    new-instance v3, Lcom/yelp/android/fe/z;

    .line 271
    .line 272
    invoke-direct {v3, v1}, Lcom/yelp/android/fe/z;-><init>(Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 273
    .line 274
    .line 275
    if-eqz v0, :cond_e

    .line 276
    .line 277
    :try_start_a
    invoke-virtual {v0}, Lcom/yelp/android/pe/a;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    .line 278
    .line 279
    .line 280
    goto :goto_e

    .line 281
    :catch_4
    move-exception v0

    .line 282
    invoke-static {v4, v0}, Lcom/yelp/android/se/d;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    :cond_e
    :goto_e
    move-object v0, v3

    .line 286
    :goto_f
    if-eqz v2, :cond_f

    .line 287
    .line 288
    iget-object v1, v0, Lcom/yelp/android/fe/z;->a:Ljava/lang/Object;

    .line 289
    .line 290
    if-eqz v1, :cond_f

    .line 291
    .line 292
    sget-object v3, Lcom/yelp/android/le/f;->b:Lcom/yelp/android/le/f;

    .line 293
    .line 294
    check-cast v1, Lcom/yelp/android/fe/f;

    .line 295
    .line 296
    iget-object v3, v3, Lcom/yelp/android/le/f;->a:Lcom/yelp/android/u1/q;

    .line 297
    .line 298
    invoke-virtual {v3, v2, v1}, Lcom/yelp/android/u1/q;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    :cond_f
    return-object v0

    .line 302
    :goto_10
    if-eqz v0, :cond_10

    .line 303
    .line 304
    :try_start_b
    invoke-virtual {v0}, Lcom/yelp/android/pe/a;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    .line 305
    .line 306
    .line 307
    goto :goto_11

    .line 308
    :catch_5
    move-exception v0

    .line 309
    invoke-static {v4, v0}, Lcom/yelp/android/se/d;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    :cond_10
    :goto_11
    throw v1
.end method
