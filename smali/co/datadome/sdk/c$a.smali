.class public final Lco/datadome/sdk/c$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/datadome/sdk/c;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lco/datadome/sdk/o;

.field public final synthetic b:Lco/datadome/sdk/c;


# direct methods
.method public constructor <init>(Lco/datadome/sdk/c;Lco/datadome/sdk/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lco/datadome/sdk/c$a;->b:Lco/datadome/sdk/c;

    .line 5
    .line 6
    iput-object p2, p0, Lco/datadome/sdk/c$a;->a:Lco/datadome/sdk/o;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    const-string v0, "body"

    .line 2
    .line 3
    iget-object v1, p0, Lco/datadome/sdk/c$a;->b:Lco/datadome/sdk/c;

    .line 4
    .line 5
    const-string v2, "DataDome"

    .line 6
    .line 7
    const-string v3, "Failed sending tracking payload with code "

    .line 8
    .line 9
    const-string v4, "Failed sending tracking payload "

    .line 10
    .line 11
    const-string v5, "Store new payload cookie: "

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    :try_start_0
    const-string v7, "Logging events"

    .line 15
    .line 16
    invoke-static {v2, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    new-instance v7, Lcom/yelp/android/ib2/u$a;

    .line 20
    .line 21
    invoke-direct {v7}, Lcom/yelp/android/ib2/u$a;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    const-string v9, "unit"

    .line 27
    .line 28
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v9, 0x1

    .line 32
    .line 33
    invoke-static {v9, v10, v8}, Lcom/yelp/android/jb2/d;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    iput v8, v7, Lcom/yelp/android/ib2/u$a;->w:I

    .line 38
    .line 39
    new-instance v8, Lco/datadome/sdk/c$c;

    .line 40
    .line 41
    new-instance v9, Ljava/util/Random;

    .line 42
    .line 43
    invoke-direct {v9}, Ljava/util/Random;-><init>()V

    .line 44
    .line 45
    .line 46
    const/16 v10, 0x3e8

    .line 47
    .line 48
    invoke-virtual {v9, v10}, Ljava/util/Random;->nextInt(I)I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput v9, v8, Lco/datadome/sdk/c$c;->a:I

    .line 56
    .line 57
    if-lez v9, :cond_0

    .line 58
    .line 59
    invoke-static {v9}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v9, v7, Lcom/yelp/android/ib2/u$a;->d:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    new-instance v8, Lcom/yelp/android/ib2/u;

    .line 68
    .line 69
    invoke-direct {v8, v7}, Lcom/yelp/android/ib2/u;-><init>(Lcom/yelp/android/ib2/u$a;)V

    .line 70
    .line 71
    .line 72
    new-instance v7, Lcom/yelp/android/ib2/v$a;

    .line 73
    .line 74
    invoke-direct {v7}, Lcom/yelp/android/ib2/v$a;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v9, p0, Lco/datadome/sdk/c$a;->a:Lco/datadome/sdk/o;

    .line 78
    .line 79
    invoke-virtual {v9}, Lco/datadome/sdk/o;->a()Lcom/yelp/android/ib2/o;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    const-string v10, "POST"

    .line 84
    .line 85
    invoke-virtual {v7, v10, v9}, Lcom/yelp/android/ib2/v$a;->d(Ljava/lang/String;Lcom/yelp/android/ib2/z;)V

    .line 86
    .line 87
    .line 88
    const-string v9, "https://api-sdk.datadome.co/sdk/"

    .line 89
    .line 90
    invoke-virtual {v7, v9}, Lcom/yelp/android/ib2/v$a;->f(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7}, Lcom/yelp/android/ib2/v$a;->b()Lcom/yelp/android/ib2/v;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    new-instance v9, Lcom/yelp/android/mb2/e;

    .line 98
    .line 99
    invoke-direct {v9, v8, v7, v6}, Lcom/yelp/android/mb2/e;-><init>(Lcom/yelp/android/ib2/u;Lcom/yelp/android/ib2/v;Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9}, Lcom/yelp/android/mb2/e;->execute()Lcom/yelp/android/ib2/a0;

    .line 103
    .line 104
    .line 105
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 106
    :try_start_1
    iget v8, v7, Lcom/yelp/android/ib2/a0;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    iget-object v9, v7, Lcom/yelp/android/ib2/a0;->g:Lcom/yelp/android/ib2/b0;

    .line 109
    .line 110
    const/16 v10, 0xc8

    .line 111
    .line 112
    if-ne v8, v10, :cond_5

    .line 113
    .line 114
    if-nez v9, :cond_1

    .line 115
    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :cond_1
    :try_start_2
    invoke-virtual {v9}, Lcom/yelp/android/ib2/b0;->g()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v3}, Lcom/yelp/android/p2/x2;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const-string v4, "cookie"

    .line 127
    .line 128
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_3

    .line 139
    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v4, "Send tracking payload failed\ncause: "

    .line 143
    .line 144
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_2

    .line 152
    .line 153
    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ljava/lang/String;

    .line 158
    .line 159
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    goto/16 :goto_5

    .line 165
    .line 166
    :cond_2
    const-string v0, "Unknown error"

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :goto_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_3
    iget-object v0, v1, Lco/datadome/sdk/c;->i:Ljava/lang/ref/WeakReference;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lco/datadome/sdk/c;

    .line 184
    .line 185
    if-eqz v0, :cond_4

    .line 186
    .line 187
    new-instance v1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v1}, Lcom/yelp/android/zd/w;->a(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v4}, Lco/datadome/sdk/c;->g(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_4
    new-instance v0, Ljava/util/Date;

    .line 209
    .line 210
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-static {}, Lcom/yelp/android/zd/a0;->a()Lcom/yelp/android/zd/a0;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iput-object v0, v1, Lcom/yelp/android/zd/a0;->a:Ljava/util/Date;

    .line 218
    .line 219
    sget-object v0, Lco/datadome/sdk/c;->z:Ljava/util/List;

    .line 220
    .line 221
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 222
    .line 223
    .line 224
    :goto_2
    :try_start_3
    invoke-virtual {v7}, Lcom/yelp/android/ib2/a0;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :catchall_1
    move-exception v0

    .line 229
    goto :goto_8

    .line 230
    :catch_0
    move-exception v0

    .line 231
    goto :goto_7

    .line 232
    :cond_5
    :goto_3
    :try_start_4
    invoke-virtual {v7}, Lcom/yelp/android/ib2/a0;->close()V

    .line 233
    .line 234
    .line 235
    new-instance v0, Ljava/util/Date;

    .line 236
    .line 237
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 238
    .line 239
    .line 240
    sget-object v1, Lco/datadome/sdk/c;->w:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {}, Lcom/yelp/android/zd/a0;->a()Lcom/yelp/android/zd/a0;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iput-object v0, v1, Lcom/yelp/android/zd/a0;->a:Ljava/util/Date;

    .line 247
    .line 248
    new-instance v0, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0}, Lcom/yelp/android/zd/w;->a(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    new-instance v0, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v0}, Lcom/yelp/android/zd/w;->a(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :goto_4
    invoke-static {}, Lcom/yelp/android/zd/a0;->a()Lcom/yelp/android/zd/a0;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iget-object v0, v0, Lcom/yelp/android/zd/a0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 284
    .line 285
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :goto_5
    :try_start_5
    invoke-virtual {v7}, Lcom/yelp/android/ib2/a0;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :catchall_2
    move-exception v1

    .line 294
    :try_start_6
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    :goto_6
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 298
    :goto_7
    :try_start_7
    const-string v1, "Event Tracker"

    .line 299
    .line 300
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :goto_8
    invoke-static {}, Lcom/yelp/android/zd/a0;->a()Lcom/yelp/android/zd/a0;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    iget-object v1, v1, Lcom/yelp/android/zd/a0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 309
    .line 310
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 311
    .line 312
    .line 313
    throw v0
.end method
