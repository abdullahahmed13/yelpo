.class public final Lcom/yelp/android/a22/a;
.super Ljava/lang/Object;
.source "ErrorLogInfo.kt"

# interfaces
.implements Lcom/yelp/android/d12/h1;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/a22/a;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/c22/a;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/a22/a;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b()Lcom/yelp/android/y12/a;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/a22/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/c22/a;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/c22/a;->c:Ljava/lang/Throwable;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    move-object v7, v3

    .line 13
    goto :goto_3

    .line 14
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v6, v2

    .line 21
    :goto_0
    if-eqz v6, :cond_2

    .line 22
    .line 23
    const/16 v7, 0xa

    .line 24
    .line 25
    if-ge v5, v7, :cond_2

    .line 26
    .line 27
    invoke-static {v6}, Lcom/yelp/android/f22/a;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    if-nez v7, :cond_1

    .line 32
    .line 33
    const-string v7, ""

    .line 34
    .line 35
    :cond_1
    new-instance v8, Lcom/yelp/android/c22/b;

    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    invoke-direct {v8, v5, v7, v9}, Lcom/yelp/android/c22/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    add-int/lit8 v5, v5, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {v4}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lcom/yelp/android/c22/b;

    .line 59
    .line 60
    iget-object v5, v5, Lcom/yelp/android/c22/b;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    :cond_3
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_4

    .line 75
    .line 76
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    move-object v8, v7

    .line 81
    check-cast v8, Lcom/yelp/android/c22/b;

    .line 82
    .line 83
    iget-object v8, v8, Lcom/yelp/android/c22/b;->c:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v8, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move-object v7, v3

    .line 89
    :goto_1
    check-cast v7, Lcom/yelp/android/c22/b;

    .line 90
    .line 91
    if-eqz v7, :cond_5

    .line 92
    .line 93
    iget-object v6, v7, Lcom/yelp/android/c22/b;->c:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    move-object v6, v3

    .line 97
    :goto_2
    new-instance v7, Lcom/yelp/android/c22/c;

    .line 98
    .line 99
    invoke-direct {v7, v5, v6, v4, v2}, Lcom/yelp/android/c22/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :goto_3
    new-instance v8, Lcom/yelp/android/y12/a;

    .line 103
    .line 104
    iget-object v2, v1, Lcom/yelp/android/c22/a;->a:Lcom/yelp/android/e22/b;

    .line 105
    .line 106
    iget-object v9, v2, Lcom/yelp/android/e22/b;->a:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v2, v1, Lcom/yelp/android/c22/a;->d:Lcom/yelp/android/h22/l;

    .line 109
    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    iget-object v2, v2, Lcom/yelp/android/h22/l;->a:Ljava/lang/String;

    .line 113
    .line 114
    move-object v10, v2

    .line 115
    goto :goto_4

    .line 116
    :cond_6
    move-object v10, v3

    .line 117
    :goto_4
    iget-object v11, v1, Lcom/yelp/android/c22/a;->b:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 118
    .line 119
    iget-object v12, v1, Lcom/yelp/android/c22/a;->f:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v13, v1, Lcom/yelp/android/c22/a;->e:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v7, :cond_7

    .line 124
    .line 125
    iget-object v2, v7, Lcom/yelp/android/c22/c;->b:Ljava/lang/String;

    .line 126
    .line 127
    move-object v14, v2

    .line 128
    goto :goto_5

    .line 129
    :cond_7
    move-object v14, v3

    .line 130
    :goto_5
    if-eqz v7, :cond_8

    .line 131
    .line 132
    iget-object v2, v7, Lcom/yelp/android/c22/c;->a:Ljava/lang/String;

    .line 133
    .line 134
    move-object v15, v2

    .line 135
    goto :goto_6

    .line 136
    :cond_8
    move-object v15, v3

    .line 137
    :goto_6
    if-eqz v7, :cond_d

    .line 138
    .line 139
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 140
    .line 141
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v4}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    const-string v5, "thread_stacktrace"

    .line 153
    .line 154
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    new-instance v4, Lorg/json/JSONArray;

    .line 158
    .line 159
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 160
    .line 161
    .line 162
    iget-object v5, v7, Lcom/yelp/android/c22/c;->c:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_9

    .line 173
    .line 174
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Lcom/yelp/android/c22/b;

    .line 179
    .line 180
    invoke-virtual {v6}, Lcom/yelp/android/c22/b;->a()Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 185
    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_9
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-nez v5, :cond_a

    .line 193
    .line 194
    move-object v4, v3

    .line 195
    :cond_a
    if-eqz v4, :cond_b

    .line 196
    .line 197
    const-string v5, "exceptions"

    .line 198
    .line 199
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    :cond_b
    iget-object v4, v7, Lcom/yelp/android/c22/c;->d:Ljava/lang/Throwable;

    .line 203
    .line 204
    if-eqz v4, :cond_c

    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    const-string v5, "getStackTrace(...)"

    .line 211
    .line 212
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string v5, "exception_stacktrace"

    .line 216
    .line 217
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    :cond_c
    new-instance v4, Lorg/json/JSONObject;

    .line 221
    .line 222
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->p(Ljava/util/Map;)Ljava/util/Map;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const-string v4, "toString(...)"

    .line 234
    .line 235
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v16, v2

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_d
    move-object/from16 v16, v3

    .line 242
    .line 243
    :goto_8
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 244
    .line 245
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 246
    .line 247
    .line 248
    iget-object v4, v1, Lcom/yelp/android/c22/a;->c:Ljava/lang/Throwable;

    .line 249
    .line 250
    instance-of v5, v4, Lcom/yelp/android/a22/b;

    .line 251
    .line 252
    if-eqz v5, :cond_e

    .line 253
    .line 254
    check-cast v4, Lcom/yelp/android/a22/b;

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_e
    move-object v4, v3

    .line 258
    :goto_9
    if-eqz v4, :cond_f

    .line 259
    .line 260
    invoke-interface {v4}, Lcom/yelp/android/a22/b;->debugInfo()Ljava/util/Map;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    goto :goto_a

    .line 265
    :cond_f
    move-object v4, v3

    .line 266
    :goto_a
    invoke-static {v4}, Lcom/yelp/android/c22/a;->a(Ljava/util/Map;)Ljava/util/Map;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-interface {v2, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 271
    .line 272
    .line 273
    iget-object v1, v1, Lcom/yelp/android/c22/a;->g:Ljava/util/Map;

    .line 274
    .line 275
    invoke-static {v1}, Lcom/yelp/android/c22/a;->a(Ljava/util/Map;)Ljava/util/Map;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_10

    .line 287
    .line 288
    :goto_b
    move-object/from16 v17, v3

    .line 289
    .line 290
    goto :goto_c

    .line 291
    :cond_10
    new-instance v1, Lorg/json/JSONObject;

    .line 292
    .line 293
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->p(Ljava/util/Map;)Ljava/util/Map;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    goto :goto_b

    .line 305
    :goto_c
    invoke-direct/range {v8 .. v17}, Lcom/yelp/android/y12/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    return-object v8
.end method

.method public c()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a22/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/c22/a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/c22/a;->c:Ljava/lang/Throwable;

    .line 6
    .line 7
    return-object v0
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a22/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->l:Lcom/yelp/android/g00/e;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/g00/e;->e()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string v0, "presenter"

    .line 14
    .line 15
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    throw v0
.end method
