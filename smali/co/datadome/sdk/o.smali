.class public final Lco/datadome/sdk/o;
.super Lcom/yelp/android/zd/c0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/datadome/sdk/o$a;
    }
.end annotation


# instance fields
.field public final a:Lco/datadome/sdk/DataDomeSDKListener;

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Application;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/zd/b0;

.field public final d:Lco/datadome/sdk/o$a;

.field public final e:Lcom/yelp/android/ce/a;


# direct methods
.method public constructor <init>(Lco/datadome/sdk/DataDomeSDKListener;Ljava/lang/ref/WeakReference;Lcom/yelp/android/zd/b0;Lco/datadome/sdk/o$a;Lcom/yelp/android/ce/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lco/datadome/sdk/o;->b:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    iput-object p1, p0, Lco/datadome/sdk/o;->a:Lco/datadome/sdk/DataDomeSDKListener;

    .line 7
    .line 8
    iput-object p3, p0, Lco/datadome/sdk/o;->c:Lcom/yelp/android/zd/b0;

    .line 9
    .line 10
    iput-object p4, p0, Lco/datadome/sdk/o;->d:Lco/datadome/sdk/o$a;

    .line 11
    .line 12
    iput-object p5, p0, Lco/datadome/sdk/o;->e:Lcom/yelp/android/ce/a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/ib2/o;
    .locals 12

    .line 1
    iget-object v0, p0, Lco/datadome/sdk/o;->c:Lcom/yelp/android/zd/b0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/zd/b0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/zd/b0;->e:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/zd/b0;->d:Ljava/lang/String;

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    move-object v3, v4

    .line 14
    :cond_0
    iget-object v5, v0, Lcom/yelp/android/zd/b0;->f:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v5, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v4, v5

    .line 20
    :goto_0
    if-nez v2, :cond_2

    .line 21
    .line 22
    const-string v2, "[]"

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_3

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lco/datadome/sdk/DataDomeEvent;

    .line 45
    .line 46
    invoke-virtual {v6}, Lco/datadome/sdk/DataDomeEvent;->customJsonString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :goto_2
    iget-object v5, p0, Lco/datadome/sdk/o;->d:Lco/datadome/sdk/o$a;

    .line 59
    .line 60
    sget-object v6, Lco/datadome/sdk/o$a;->b:Lco/datadome/sdk/o$a;

    .line 61
    .line 62
    if-ne v5, v6, :cond_4

    .line 63
    .line 64
    const-string v5, "android-java-manual"

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const-string v5, "android-java-okhttp"

    .line 68
    .line 69
    :goto_3
    new-instance v6, Lcom/yelp/android/ib2/o$a;

    .line 70
    .line 71
    invoke-direct {v6}, Lcom/yelp/android/ib2/o$a;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v7, v0, Lcom/yelp/android/zd/b0;->a:Ljava/lang/String;

    .line 75
    .line 76
    const-string v8, "cid"

    .line 77
    .line 78
    invoke-virtual {v6, v8, v7}, Lcom/yelp/android/ib2/o$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, Lcom/yelp/android/zd/b0;->b:Ljava/lang/String;

    .line 82
    .line 83
    const-string v7, "ddk"

    .line 84
    .line 85
    invoke-virtual {v6, v7, v0}, Lcom/yelp/android/ib2/o$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v0, "request"

    .line 89
    .line 90
    invoke-virtual {v6, v0, v3}, Lcom/yelp/android/ib2/o$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "ua"

    .line 94
    .line 95
    invoke-virtual {v6, v0, v4}, Lcom/yelp/android/ib2/o$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v0, "events"

    .line 99
    .line 100
    invoke-virtual {v6, v0, v2}, Lcom/yelp/android/ib2/o$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "inte"

    .line 104
    .line 105
    invoke-virtual {v6, v0, v5}, Lcom/yelp/android/ib2/o$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lco/datadome/sdk/o;->b:Ljava/lang/ref/WeakReference;

    .line 109
    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-eqz v2, :cond_7

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Landroid/app/Application;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget-object v2, Lcom/yelp/android/zd/s;->a:Ljava/util/LinkedHashMap;

    .line 129
    .line 130
    sget-object v2, Lco/datadome/sdk/e;->a:Lco/datadome/sdk/e;

    .line 131
    .line 132
    const-string v3, "feature"

    .line 133
    .line 134
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sget-object v3, Lcom/yelp/android/zd/s;->a:Ljava/util/LinkedHashMap;

    .line 138
    .line 139
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_5

    .line 150
    .line 151
    new-instance v2, Ljava/util/ArrayList;

    .line 152
    .line 153
    new-instance v3, Lcom/yelp/android/be/c;

    .line 154
    .line 155
    invoke-direct {v3, v0}, Lcom/yelp/android/be/c;-><init>(Landroid/content/Context;)V

    .line 156
    .line 157
    .line 158
    new-instance v4, Lcom/yelp/android/be/f;

    .line 159
    .line 160
    invoke-direct {v4}, Lcom/yelp/android/be/f;-><init>()V

    .line 161
    .line 162
    .line 163
    new-instance v5, Lcom/yelp/android/be/e;

    .line 164
    .line 165
    invoke-direct {v5, v0}, Lcom/yelp/android/be/e;-><init>(Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    new-instance v7, Lcom/yelp/android/be/j;

    .line 169
    .line 170
    invoke-direct {v7, v0}, Lcom/yelp/android/be/j;-><init>(Landroid/content/Context;)V

    .line 171
    .line 172
    .line 173
    new-instance v8, Lcom/yelp/android/be/m;

    .line 174
    .line 175
    invoke-direct {v8, v0}, Lcom/yelp/android/be/m;-><init>(Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    new-instance v9, Lcom/yelp/android/be/a;

    .line 179
    .line 180
    invoke-direct {v9, v0, v1}, Lcom/yelp/android/be/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance v1, Lcom/yelp/android/be/k;

    .line 184
    .line 185
    iget-object v10, p0, Lco/datadome/sdk/o;->e:Lcom/yelp/android/ce/a;

    .line 186
    .line 187
    invoke-direct {v1, v10}, Lcom/yelp/android/be/k;-><init>(Lcom/yelp/android/ce/a;)V

    .line 188
    .line 189
    .line 190
    const/4 v10, 0x7

    .line 191
    new-array v10, v10, [Lcom/yelp/android/be/n;

    .line 192
    .line 193
    const/4 v11, 0x0

    .line 194
    aput-object v3, v10, v11

    .line 195
    .line 196
    const/4 v3, 0x1

    .line 197
    aput-object v4, v10, v3

    .line 198
    .line 199
    const/4 v3, 0x2

    .line 200
    aput-object v5, v10, v3

    .line 201
    .line 202
    const/4 v3, 0x3

    .line 203
    aput-object v7, v10, v3

    .line 204
    .line 205
    const/4 v3, 0x4

    .line 206
    aput-object v8, v10, v3

    .line 207
    .line 208
    const/4 v3, 0x5

    .line 209
    aput-object v9, v10, v3

    .line 210
    .line 211
    const/4 v3, 0x6

    .line 212
    aput-object v1, v10, v3

    .line 213
    .line 214
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 219
    .line 220
    .line 221
    new-instance v1, Lcom/yelp/android/be/b;

    .line 222
    .line 223
    invoke-direct {v1, v0}, Lcom/yelp/android/be/b;-><init>(Landroid/content/Context;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_5
    new-instance v2, Lcom/yelp/android/be/d;

    .line 231
    .line 232
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/be/d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    :goto_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_8

    .line 248
    .line 249
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Lcom/yelp/android/be/n;

    .line 254
    .line 255
    invoke-interface {v1}, Lcom/yelp/android/be/n;->a()Ljava/util/Map;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-eqz v2, :cond_6

    .line 272
    .line 273
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Ljava/util/Map$Entry;

    .line 278
    .line 279
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    check-cast v3, Ljava/lang/String;

    .line 284
    .line 285
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v6, v3, v2}, Lcom/yelp/android/ib2/o$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_7
    iget-object v0, p0, Lco/datadome/sdk/o;->a:Lco/datadome/sdk/DataDomeSDKListener;

    .line 298
    .line 299
    if-eqz v0, :cond_8

    .line 300
    .line 301
    const/16 v1, 0x1f8

    .line 302
    .line 303
    const-string v2, "Empty application context."

    .line 304
    .line 305
    invoke-virtual {v0, v1, v2}, Lco/datadome/sdk/DataDomeSDKListener;->onError(ILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :cond_8
    new-instance v0, Lcom/yelp/android/ib2/o;

    .line 309
    .line 310
    iget-object v1, v6, Lcom/yelp/android/ib2/o$a;->a:Ljava/util/ArrayList;

    .line 311
    .line 312
    iget-object v2, v6, Lcom/yelp/android/ib2/o$a;->b:Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/ib2/o;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 315
    .line 316
    .line 317
    return-object v0
.end method
