.class public Lco/datadome/sdk/DataDomeInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/ib2/r;


# static fields
.field public static b:Lco/datadome/sdk/DataDomeSDK$Builder;

.field public static final c:Ljava/nio/charset/Charset;

.field public static d:Lcom/yelp/android/ib2/k;


# instance fields
.field public final a:Landroid/app/Application;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lco/datadome/sdk/DataDomeInterceptor;->c:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lco/datadome/sdk/DataDomeSDK$Builder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    sput-object p2, Lco/datadome/sdk/DataDomeInterceptor;->b:Lco/datadome/sdk/DataDomeSDK$Builder;

    .line 2
    iput-object p1, p0, Lco/datadome/sdk/DataDomeInterceptor;->a:Landroid/app/Application;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lco/datadome/sdk/DataDomeSDKListener;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lco/datadome/sdk/DataDomeInterceptor;->b:Lco/datadome/sdk/DataDomeSDK$Builder;

    if-nez v0, :cond_0

    invoke-static {p1, p3, p4}, Lco/datadome/sdk/DataDomeSDK;->with(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;)Lco/datadome/sdk/DataDomeSDK$Builder;

    move-result-object p3

    invoke-virtual {p3, p2}, Lco/datadome/sdk/DataDomeSDK$Builder;->listener(Lco/datadome/sdk/DataDomeSDKListener;)Lco/datadome/sdk/DataDomeSDK$Builder;

    move-result-object p2

    .line 3
    sput-object p2, Lco/datadome/sdk/DataDomeInterceptor;->b:Lco/datadome/sdk/DataDomeSDK$Builder;

    .line 4
    :cond_0
    iput-object p1, p0, Lco/datadome/sdk/DataDomeInterceptor;->a:Landroid/app/Application;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lco/datadome/sdk/DataDomeSDKListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lco/datadome/sdk/DataDomeInterceptor;->b:Lco/datadome/sdk/DataDomeSDK$Builder;

    if-nez v0, :cond_0

    invoke-static {p1, p3, p4}, Lco/datadome/sdk/DataDomeSDK;->with(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;)Lco/datadome/sdk/DataDomeSDK$Builder;

    move-result-object p3

    invoke-virtual {p3, p5}, Lco/datadome/sdk/DataDomeSDK$Builder;->bypassAcceptHeader(Ljava/lang/Boolean;)Lco/datadome/sdk/DataDomeSDK$Builder;

    move-result-object p3

    invoke-virtual {p3, p2}, Lco/datadome/sdk/DataDomeSDK$Builder;->listener(Lco/datadome/sdk/DataDomeSDKListener;)Lco/datadome/sdk/DataDomeSDK$Builder;

    move-result-object p2

    .line 5
    sput-object p2, Lco/datadome/sdk/DataDomeInterceptor;->b:Lco/datadome/sdk/DataDomeSDK$Builder;

    .line 6
    :cond_0
    iput-object p1, p0, Lco/datadome/sdk/DataDomeInterceptor;->a:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/datadome/sdk/DataDomeInterceptor;->a:Landroid/app/Application;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDataDomeCookieJar(Lcom/yelp/android/ib2/k;)Lcom/yelp/android/ib2/k;
    .locals 2

    .line 1
    sput-object p1, Lco/datadome/sdk/DataDomeInterceptor;->d:Lcom/yelp/android/ib2/k;

    .line 2
    .line 3
    new-instance v0, Lco/datadome/sdk/b;

    .line 4
    .line 5
    sget-object v1, Lco/datadome/sdk/DataDomeInterceptor;->b:Lco/datadome/sdk/DataDomeSDK$Builder;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Lco/datadome/sdk/b;-><init>(Lcom/yelp/android/ib2/k;Lco/datadome/sdk/DataDomeSDK$Builder;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getDataDomeSDK()Lco/datadome/sdk/DataDomeSDK$Builder;
    .locals 1

    .line 1
    sget-object v0, Lco/datadome/sdk/DataDomeInterceptor;->b:Lco/datadome/sdk/DataDomeSDK$Builder;

    .line 2
    .line 3
    return-object v0
.end method

.method public intercept(Lcom/yelp/android/ib2/r$a;)Lcom/yelp/android/ib2/a0;
    .locals 12

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/ib2/r$a;->e()Lcom/yelp/android/ib2/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/ib2/v;->c:Lcom/yelp/android/ib2/p;

    .line 9
    .line 10
    const-string v2, "Cookie"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/yelp/android/ib2/p;->g(Ljava/lang/String;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/ib2/v;->b()Lcom/yelp/android/ib2/v$a;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    new-instance v5, Lcom/yelp/android/ib2/p$a;

    .line 21
    .line 22
    invoke-direct {v5}, Lcom/yelp/android/ib2/p$a;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/yelp/android/ib2/p;->size()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const/4 v7, 0x0

    .line 30
    move v8, v7

    .line 31
    :goto_0
    if-ge v8, v6, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v8}, Lcom/yelp/android/ib2/p;->c(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-virtual {v1, v8}, Lcom/yelp/android/ib2/p;->f(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-virtual {v5, v9, v10}, Lcom/yelp/android/ib2/p$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v8, v8, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v5, v2}, Lcom/yelp/android/ib2/p$a;->e(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lco/datadome/sdk/DataDomeInterceptor;->b:Lco/datadome/sdk/DataDomeSDK$Builder;

    .line 51
    .line 52
    invoke-virtual {v1}, Lco/datadome/sdk/DataDomeSDK$Builder;->getCookie()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1, v3}, Lco/datadome/sdk/DataDomeUtils;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v3, "datadome="

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    invoke-virtual {v5, v2, v1}, Lcom/yelp/android/ib2/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-virtual {v5}, Lcom/yelp/android/ib2/p$a;->d()Lcom/yelp/android/ib2/p;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lcom/yelp/android/ib2/p;->e()Lcom/yelp/android/ib2/p$a;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, v4, Lcom/yelp/android/ib2/v$a;->c:Lcom/yelp/android/ib2/p$a;

    .line 80
    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v3, "Request cookie: "

    .line 84
    .line 85
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v3, "cookie"

    .line 89
    .line 90
    invoke-virtual {v1, v3}, Lcom/yelp/android/ib2/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, "\nFor request "

    .line 98
    .line 99
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v0, v0, Lcom/yelp/android/ib2/v;->a:Lcom/yelp/android/ib2/q;

    .line 103
    .line 104
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Lcom/yelp/android/zd/w;->a(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Lcom/yelp/android/ib2/v$a;->b()Lcom/yelp/android/ib2/v;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {p1, v0}, Lcom/yelp/android/ib2/r$a;->a(Lcom/yelp/android/ib2/v;)Lcom/yelp/android/ib2/a0;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v2, v0, Lcom/yelp/android/ib2/a0;->f:Lcom/yelp/android/ib2/p;

    .line 123
    .line 124
    const-string v3, "Set-Cookie"

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Lcom/yelp/android/ib2/p;->g(Ljava/lang/String;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    iget-object v5, v0, Lcom/yelp/android/ib2/a0;->a:Lcom/yelp/android/ib2/v;

    .line 131
    .line 132
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-nez v4, :cond_3

    .line 137
    .line 138
    invoke-virtual {v2, v3}, Lcom/yelp/android/ib2/p;->g(Ljava/lang/String;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_3

    .line 147
    .line 148
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_3

    .line 157
    .line 158
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v4}, Lco/datadome/sdk/DataDomeUtils;->isValidCookie(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_2

    .line 173
    .line 174
    sget-object v3, Lco/datadome/sdk/DataDomeInterceptor;->b:Lco/datadome/sdk/DataDomeSDK$Builder;

    .line 175
    .line 176
    invoke-virtual {v3, v4}, Lco/datadome/sdk/DataDomeSDK$Builder;->setCookie(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance v3, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string v6, "Response set-cookie: "

    .line 182
    .line 183
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object v1, v5, Lcom/yelp/android/ib2/v;->a:Lcom/yelp/android/ib2/q;

    .line 193
    .line 194
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v1}, Lcom/yelp/android/zd/w;->a(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_3
    invoke-interface {p1}, Lcom/yelp/android/ib2/r$a;->call()Lcom/yelp/android/mb2/e;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1}, Lcom/yelp/android/mb2/e;->clone()Lcom/yelp/android/mb2/e;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iget-object v1, v0, Lcom/yelp/android/ib2/a0;->g:Lcom/yelp/android/ib2/b0;

    .line 213
    .line 214
    if-nez v1, :cond_4

    .line 215
    .line 216
    return-object v0

    .line 217
    :cond_4
    const-string v3, "X-DD-B"

    .line 218
    .line 219
    invoke-virtual {v2, v3}, Lcom/yelp/android/ib2/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    const-string v4, "X-SF-CC-X-dd-b"

    .line 224
    .line 225
    invoke-virtual {v2, v4}, Lcom/yelp/android/ib2/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    iget v6, v0, Lcom/yelp/android/ib2/a0;->d:I

    .line 230
    .line 231
    const/16 v8, 0x193

    .line 232
    .line 233
    if-eq v6, v8, :cond_5

    .line 234
    .line 235
    const/16 v8, 0x191

    .line 236
    .line 237
    if-ne v6, v8, :cond_6

    .line 238
    .line 239
    :cond_5
    invoke-static {v3}, Lco/datadome/sdk/DataDomeUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_7

    .line 248
    .line 249
    invoke-static {v4}, Lco/datadome/sdk/DataDomeUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-nez v3, :cond_6

    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_6
    move v3, v7

    .line 261
    goto :goto_2

    .line 262
    :cond_7
    :goto_1
    const/4 v3, 0x1

    .line 263
    :goto_2
    const-string v4, "User-Agent"

    .line 264
    .line 265
    invoke-virtual {v5, v4}, Lcom/yelp/android/ib2/v;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    iget-object v5, v5, Lcom/yelp/android/ib2/v;->a:Lcom/yelp/android/ib2/q;

    .line 270
    .line 271
    new-instance v6, Ljava/util/HashMap;

    .line 272
    .line 273
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 274
    .line 275
    .line 276
    new-instance v8, Ljava/util/TreeSet;

    .line 277
    .line 278
    const-string v9, "CASE_INSENSITIVE_ORDER"

    .line 279
    .line 280
    sget-object v10, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 281
    .line 282
    invoke-static {v10, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-direct {v8, v10}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2}, Lcom/yelp/android/ib2/p;->size()I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    :goto_3
    if-ge v7, v9, :cond_8

    .line 293
    .line 294
    invoke-virtual {v2, v7}, Lcom/yelp/android/ib2/p;->c(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    invoke-virtual {v8, v10}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    add-int/lit8 v7, v7, 0x1

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_8
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    const-string v8, "unmodifiableSet(result)"

    .line 309
    .line 310
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    :cond_9
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    if-eqz v8, :cond_a

    .line 322
    .line 323
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    check-cast v8, Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v2, v8}, Lcom/yelp/android/ib2/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    if-eqz v9, :cond_9

    .line 334
    .line 335
    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_a
    sget-object v7, Lco/datadome/sdk/DataDomeInterceptor;->b:Lco/datadome/sdk/DataDomeSDK$Builder;

    .line 340
    .line 341
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-static {v0}, Lco/datadome/sdk/c;->c(Lcom/yelp/android/ib2/a0;)Ljava/lang/Boolean;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    if-eqz v7, :cond_d

    .line 353
    .line 354
    sget-object v7, Lco/datadome/sdk/DataDomeInterceptor;->d:Lcom/yelp/android/ib2/k;

    .line 355
    .line 356
    if-nez v7, :cond_b

    .line 357
    .line 358
    const-string v7, "DataDome"

    .line 359
    .line 360
    const-string v8, "Implement the \"CookieJar\" interface to handle SFCC cookies, otherwise DataDome might not work correctly.\n Refer to https://docs.datadome.co/docs/sdk-android#cookiejar-interface-implementation."

    .line 361
    .line 362
    invoke-static {v7, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 363
    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_b
    invoke-interface {v7, v5}, Lcom/yelp/android/ib2/k;->e(Lcom/yelp/android/ib2/q;)Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    :cond_c
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    if-eqz v8, :cond_d

    .line 379
    .line 380
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    check-cast v8, Lcom/yelp/android/ib2/i;

    .line 385
    .line 386
    iget-object v9, v8, Lcom/yelp/android/ib2/i;->a:Ljava/lang/String;

    .line 387
    .line 388
    const-string v10, "dwsid"

    .line 389
    .line 390
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    if-eqz v9, :cond_c

    .line 395
    .line 396
    iget-object v9, v8, Lcom/yelp/android/ib2/i;->a:Ljava/lang/String;

    .line 397
    .line 398
    iget-object v8, v8, Lcom/yelp/android/ib2/i;->b:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v6, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_d
    :goto_6
    if-eqz v3, :cond_14

    .line 405
    .line 406
    new-instance v3, Lcom/yelp/android/yb2/g;

    .line 407
    .line 408
    invoke-direct {v3}, Lcom/yelp/android/yb2/g;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1}, Lcom/yelp/android/ib2/b0;->e()Lcom/yelp/android/yb2/j;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    :goto_7
    const-wide/16 v8, 0x2000

    .line 416
    .line 417
    invoke-interface {v7, v3, v8, v9}, Lcom/yelp/android/yb2/e0;->F2(Lcom/yelp/android/yb2/g;J)J

    .line 418
    .line 419
    .line 420
    move-result-wide v8

    .line 421
    const-wide/16 v10, -0x1

    .line 422
    .line 423
    cmp-long v8, v8, v10

    .line 424
    .line 425
    if-eqz v8, :cond_e

    .line 426
    .line 427
    goto :goto_7

    .line 428
    :cond_e
    invoke-virtual {v3}, Lcom/yelp/android/yb2/g;->c()Lcom/yelp/android/yb2/g;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    const-string v8, "Content-Encoding"

    .line 433
    .line 434
    invoke-virtual {v2, v8}, Lcom/yelp/android/ib2/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    if-eqz v2, :cond_10

    .line 439
    .line 440
    const-string v8, "gzip"

    .line 441
    .line 442
    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 443
    .line 444
    .line 445
    move-result v8

    .line 446
    if-eqz v8, :cond_f

    .line 447
    .line 448
    new-instance v2, Lcom/yelp/android/yb2/p;

    .line 449
    .line 450
    invoke-virtual {v3}, Lcom/yelp/android/yb2/g;->c()Lcom/yelp/android/yb2/g;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-direct {v2, v3}, Lcom/yelp/android/yb2/p;-><init>(Lcom/yelp/android/yb2/e0;)V

    .line 455
    .line 456
    .line 457
    :try_start_0
    new-instance v3, Lcom/yelp/android/yb2/g;

    .line 458
    .line 459
    invoke-direct {v3}, Lcom/yelp/android/yb2/g;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 460
    .line 461
    .line 462
    :try_start_1
    invoke-virtual {v3, v2}, Lcom/yelp/android/yb2/g;->e2(Lcom/yelp/android/yb2/e0;)J

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3}, Lcom/yelp/android/yb2/g;->c()Lcom/yelp/android/yb2/g;

    .line 466
    .line 467
    .line 468
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 469
    invoke-virtual {v2}, Lcom/yelp/android/yb2/p;->close()V

    .line 470
    .line 471
    .line 472
    goto :goto_9

    .line 473
    :catchall_0
    move-exception p1

    .line 474
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 475
    :catchall_1
    move-exception p1

    .line 476
    :try_start_3
    invoke-virtual {v2}, Lcom/yelp/android/yb2/p;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 477
    .line 478
    .line 479
    goto :goto_8

    .line 480
    :catchall_2
    move-exception v0

    .line 481
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 482
    .line 483
    .line 484
    :goto_8
    throw p1

    .line 485
    :cond_f
    const-string v8, "br"

    .line 486
    .line 487
    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    if-eqz v2, :cond_10

    .line 492
    .line 493
    new-instance v1, Lorg/brotli/dec/BrotliInputStream;

    .line 494
    .line 495
    invoke-interface {v7}, Lcom/yelp/android/yb2/j;->s3()Ljava/io/InputStream;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-direct {v1, v2}, Lorg/brotli/dec/BrotliInputStream;-><init>(Ljava/io/InputStream;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v1}, Lcom/yelp/android/yb2/s;->f(Ljava/io/InputStream;)Lcom/yelp/android/yb2/r;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    new-instance v2, Lcom/yelp/android/yb2/g;

    .line 507
    .line 508
    invoke-direct {v2}, Lcom/yelp/android/yb2/g;-><init>()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2, v1}, Lcom/yelp/android/yb2/g;->e2(Lcom/yelp/android/yb2/e0;)J

    .line 512
    .line 513
    .line 514
    invoke-virtual {v2}, Lcom/yelp/android/yb2/g;->I()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v2}, Lcom/yelp/android/yb2/g;->a()V

    .line 522
    .line 523
    .line 524
    sget-object v1, Lco/datadome/sdk/DataDomeInterceptor;->b:Lco/datadome/sdk/DataDomeSDK$Builder;

    .line 525
    .line 526
    invoke-virtual {v1, v4}, Lco/datadome/sdk/DataDomeSDK$Builder;->agent(Ljava/lang/String;)Lco/datadome/sdk/DataDomeSDK$Builder;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    iget-object v2, v5, Lcom/yelp/android/ib2/q;->i:Ljava/lang/String;

    .line 531
    .line 532
    iput-object v2, v1, Lco/datadome/sdk/c;->j:Ljava/lang/String;

    .line 533
    .line 534
    invoke-virtual {v1, v0, v6, v3, p1}, Lco/datadome/sdk/DataDomeSDK$Builder;->process(Lcom/yelp/android/ib2/a0;Ljava/util/Map;Ljava/lang/String;Lcom/yelp/android/ib2/d;)Lcom/yelp/android/ib2/a0;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    return-object p1

    .line 539
    :cond_10
    :goto_9
    invoke-virtual {v1}, Lcom/yelp/android/ib2/b0;->c()Lcom/yelp/android/ib2/s;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    sget-object v2, Lco/datadome/sdk/DataDomeInterceptor;->c:Ljava/nio/charset/Charset;

    .line 544
    .line 545
    if-eqz v1, :cond_11

    .line 546
    .line 547
    invoke-virtual {v1, v2}, Lcom/yelp/android/ib2/s;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    goto :goto_a

    .line 552
    :cond_11
    move-object v1, v2

    .line 553
    :goto_a
    if-nez v1, :cond_12

    .line 554
    .line 555
    goto :goto_b

    .line 556
    :cond_12
    move-object v2, v1

    .line 557
    :goto_b
    if-eqz v2, :cond_13

    .line 558
    .line 559
    iget-wide v7, v3, Lcom/yelp/android/yb2/g;->b:J

    .line 560
    .line 561
    invoke-virtual {v3, v7, v8, v2}, Lcom/yelp/android/yb2/g;->G(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    sget-object v2, Lco/datadome/sdk/DataDomeInterceptor;->b:Lco/datadome/sdk/DataDomeSDK$Builder;

    .line 566
    .line 567
    invoke-virtual {v2, v4}, Lco/datadome/sdk/DataDomeSDK$Builder;->agent(Ljava/lang/String;)Lco/datadome/sdk/DataDomeSDK$Builder;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    iget-object v3, v5, Lcom/yelp/android/ib2/q;->i:Ljava/lang/String;

    .line 572
    .line 573
    iput-object v3, v2, Lco/datadome/sdk/c;->j:Ljava/lang/String;

    .line 574
    .line 575
    invoke-virtual {v2, v0, v6, v1, p1}, Lco/datadome/sdk/DataDomeSDK$Builder;->process(Lcom/yelp/android/ib2/a0;Ljava/util/Map;Ljava/lang/String;Lcom/yelp/android/ib2/d;)Lcom/yelp/android/ib2/a0;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    return-object p1

    .line 580
    :cond_13
    invoke-virtual {v0}, Lcom/yelp/android/ib2/a0;->close()V

    .line 581
    .line 582
    .line 583
    :cond_14
    sget-object v1, Lco/datadome/sdk/DataDomeInterceptor;->b:Lco/datadome/sdk/DataDomeSDK$Builder;

    .line 584
    .line 585
    invoke-virtual {v1, v4}, Lco/datadome/sdk/DataDomeSDK$Builder;->agent(Ljava/lang/String;)Lco/datadome/sdk/DataDomeSDK$Builder;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    iget-object v2, v5, Lcom/yelp/android/ib2/q;->i:Ljava/lang/String;

    .line 590
    .line 591
    iput-object v2, v1, Lco/datadome/sdk/c;->j:Ljava/lang/String;

    .line 592
    .line 593
    const-string v2, ""

    .line 594
    .line 595
    invoke-virtual {v1, v0, v6, v2, p1}, Lco/datadome/sdk/DataDomeSDK$Builder;->process(Lcom/yelp/android/ib2/a0;Ljava/util/Map;Ljava/lang/String;Lcom/yelp/android/ib2/d;)Lcom/yelp/android/ib2/a0;

    .line 596
    .line 597
    .line 598
    move-result-object p1

    .line 599
    return-object p1
.end method
