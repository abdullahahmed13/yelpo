.class public final Lcom/yelp/android/m80/f;
.super Ljava/lang/Object;
.source "ExperimentsUpdater.kt"


# instance fields
.field public final a:Lcom/yelp/android/p80/c;

.field public final b:Lcom/yelp/android/u70/a;

.field public final c:Lcom/yelp/android/i80/b;

.field public final d:Lcom/yelp/android/f80/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/p80/c;Lcom/yelp/android/u70/a;Lcom/yelp/android/c80/a;Lcom/yelp/android/i80/b;Lcom/yelp/android/f80/a;Lcom/yelp/android/n80/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m80/f;->a:Lcom/yelp/android/p80/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/m80/f;->b:Lcom/yelp/android/u70/a;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/m80/f;->c:Lcom/yelp/android/i80/b;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/yelp/android/m80/f;->d:Lcom/yelp/android/f80/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m80/f;->a:Lcom/yelp/android/p80/c;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v2, v0, Lcom/yelp/android/p80/c;->a:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    monitor-exit v0

    .line 44
    iget-object v0, p0, Lcom/yelp/android/m80/f;->d:Lcom/yelp/android/f80/a;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/yelp/android/f80/a;->b()V

    .line 47
    .line 48
    .line 49
    sget-object v2, Lcom/yelp/android/f80/a;->e:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v2

    .line 52
    :try_start_1
    iget-object v0, v0, Lcom/yelp/android/f80/a;->b:Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/AssignmentsRepository;

    .line 53
    .line 54
    sget-object v3, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/AssignmentsRepository;->e:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 57
    :try_start_2
    iget-object v0, v0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/AssignmentsRepository;->b:Lcom/yelp/android/g80/a;

    .line 58
    .line 59
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 60
    :try_start_3
    new-instance v4, Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object v5, v0, Lcom/yelp/android/g80/a;->a:Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 69
    .line 70
    .line 71
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 72
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 73
    monitor-exit v2

    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-virtual {p0, v4, v1, v0}, Lcom/yelp/android/m80/f;->b(Ljava/util/ArrayList;Ljava/util/List;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    return v0

    .line 80
    :catchall_1
    move-exception v1

    .line 81
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 82
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 83
    :catchall_2
    move-exception v0

    .line 84
    :try_start_8
    monitor-exit v3

    .line 85
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 86
    :catchall_3
    move-exception v0

    .line 87
    monitor-exit v2

    .line 88
    throw v0

    .line 89
    :goto_1
    monitor-exit v0

    .line 90
    throw v1
.end method

.method public final b(Ljava/util/ArrayList;Ljava/util/List;Z)Z
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-object v0, v1, Lcom/yelp/android/m80/f;->b:Lcom/yelp/android/u70/a;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/yelp/android/u70/a;->b()Lcom/yelp/android/t70/a;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;

    .line 31
    .line 32
    iget-object v5, v5, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->e:Ljava/lang/Long;

    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v4, v1, Lcom/yelp/android/m80/f;->c:Lcom/yelp/android/i80/b;

    .line 41
    .line 42
    const-string v5, "context"

    .line 43
    .line 44
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v5, v3, Lcom/yelp/android/t70/a;->b:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iget-object v4, v4, Lcom/yelp/android/i80/b;->a:Lcom/yelp/android/i80/a;

    .line 54
    .line 55
    check-cast v5, Ljava/lang/Iterable;

    .line 56
    .line 57
    new-instance v6, Ljava/util/ArrayList;

    .line 58
    .line 59
    const/16 v7, 0xa

    .line 60
    .line 61
    invoke-static {v5, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_2

    .line 77
    .line 78
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Lcom/yelp/android/d32/d;

    .line 83
    .line 84
    new-instance v8, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/ContextRequestItem;

    .line 85
    .line 86
    invoke-interface {v7}, Lcom/yelp/android/d32/d;->b()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-interface {v7}, Lcom/yelp/android/d32/d;->c()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-interface {v7}, Lcom/yelp/android/d32/d;->d()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    invoke-interface {v7}, Lcom/yelp/android/d32/d;->e()Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-static {v7}, Lcom/yelp/android/w70/a;->b(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-direct {v8, v9, v10, v11, v7}, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/ContextRequestItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-static {v6}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    new-instance v6, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/AssignmentsRequest;

    .line 118
    .line 119
    invoke-direct {v6, v2, v0, v5}, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/AssignmentsRequest;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v4, v6}, Lcom/yelp/android/i80/a;->a(Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/AssignmentsRequest;)Lcom/yelp/android/a80/b;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    :try_start_0
    iget-object v0, v0, Lcom/yelp/android/a80/b;->a:Lcom/yelp/android/ge2/q;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/yelp/android/ge2/q;->execute()Lcom/yelp/android/ge2/y;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v4, v0, Lcom/yelp/android/ge2/y;->a:Lcom/yelp/android/ib2/a0;

    .line 136
    .line 137
    invoke-virtual {v4}, Lcom/yelp/android/ib2/a0;->a()Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_4

    .line 142
    .line 143
    sget-object v5, Lcom/yelp/android/a80/b;->b:Lcom/yelp/android/p72/j;

    .line 144
    .line 145
    iget v6, v5, Lcom/yelp/android/p72/h;->a:I

    .line 146
    .line 147
    iget v5, v5, Lcom/yelp/android/p72/h;->b:I

    .line 148
    .line 149
    iget v4, v4, Lcom/yelp/android/ib2/a0;->d:I

    .line 150
    .line 151
    if-gt v6, v4, :cond_3

    .line 152
    .line 153
    if-gt v4, v5, :cond_3

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    iget-object v0, v0, Lcom/yelp/android/ge2/y;->b:Ljava/lang/Object;

    .line 157
    .line 158
    if-nez v0, :cond_5

    .line 159
    .line 160
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    const-string v4, "Body was null"

    .line 163
    .line 164
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    goto :goto_3

    .line 172
    :cond_4
    :goto_2
    new-instance v4, Lretrofit2/HttpException;

    .line 173
    .line 174
    invoke-direct {v4, v0}, Lretrofit2/HttpException;-><init>(Lcom/yelp/android/ge2/y;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v4}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 178
    .line 179
    .line 180
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    goto :goto_3

    .line 182
    :catch_0
    move-exception v0

    .line 183
    invoke-static {v0}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    :cond_5
    :goto_3
    instance-of v4, v0, Lcom/yelp/android/v62/m$a;

    .line 188
    .line 189
    if-nez v4, :cond_12

    .line 190
    .line 191
    check-cast v0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/AssignmentsListResponse;

    .line 192
    .line 193
    iget-object v4, v0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/AssignmentsListResponse;->a:Ljava/util/Map;

    .line 194
    .line 195
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 196
    .line 197
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    :cond_6
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-eqz v6, :cond_7

    .line 213
    .line 214
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    check-cast v6, Ljava/util/Map$Entry;

    .line 219
    .line 220
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    check-cast v7, Ljava/lang/String;

    .line 225
    .line 226
    invoke-interface {v2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-eqz v7, :cond_6

    .line 231
    .line 232
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_a

    .line 266
    .line 267
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    check-cast v5, Ljava/util/Map$Entry;

    .line 272
    .line 273
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    move-object v8, v6

    .line 278
    check-cast v8, Ljava/lang/String;

    .line 279
    .line 280
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    check-cast v5, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/ServerAssignment;

    .line 285
    .line 286
    iget-object v6, v3, Lcom/yelp/android/t70/a;->a:Lcom/yelp/android/t70/a$a;

    .line 287
    .line 288
    iget-object v7, v0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/AssignmentsListResponse;->c:Ljava/lang/String;

    .line 289
    .line 290
    iget-object v9, v0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/AssignmentsListResponse;->d:Ljava/lang/String;

    .line 291
    .line 292
    const-string v10, "paramKey"

    .line 293
    .line 294
    invoke-static {v8, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const-string v10, "contextId"

    .line 298
    .line 299
    invoke-static {v6, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const-string v10, "serverAssignment"

    .line 303
    .line 304
    invoke-static {v5, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    move-object v10, v9

    .line 308
    iget-object v9, v5, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/ServerAssignment;->a:Ljava/lang/String;

    .line 309
    .line 310
    move-object v11, v10

    .line 311
    iget-object v10, v5, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/ServerAssignment;->b:Ljava/lang/Long;

    .line 312
    .line 313
    move-object v12, v11

    .line 314
    iget-object v11, v5, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/ServerAssignment;->c:Ljava/lang/Long;

    .line 315
    .line 316
    move-object v13, v12

    .line 317
    iget-object v12, v5, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/ServerAssignment;->d:Ljava/lang/Long;

    .line 318
    .line 319
    iget-object v14, v5, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/ServerAssignment;->e:Ljava/lang/Integer;

    .line 320
    .line 321
    if-eqz v14, :cond_8

    .line 322
    .line 323
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v14

    .line 327
    sget-object v15, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->Companion:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason$a;

    .line 328
    .line 329
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {v14}, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason$a;->a(I)Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 333
    .line 334
    .line 335
    move-result-object v14

    .line 336
    goto :goto_6

    .line 337
    :cond_8
    const/4 v14, 0x0

    .line 338
    :goto_6
    iget-object v6, v6, Lcom/yelp/android/t70/a$a;->a:Ljava/lang/String;

    .line 339
    .line 340
    iget-object v15, v5, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/ServerAssignment;->f:Ljava/lang/Integer;

    .line 341
    .line 342
    if-nez v13, :cond_9

    .line 343
    .line 344
    const-string v13, "unknown"

    .line 345
    .line 346
    :cond_9
    move-object/from16 v17, v13

    .line 347
    .line 348
    iget-boolean v5, v5, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/ServerAssignment;->g:Z

    .line 349
    .line 350
    move-object/from16 v16, v7

    .line 351
    .line 352
    new-instance v7, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;

    .line 353
    .line 354
    move/from16 v18, v5

    .line 355
    .line 356
    move-object v13, v14

    .line 357
    move-object v14, v6

    .line 358
    invoke-direct/range {v7 .. v18}, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    :cond_b
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    if-eqz v5, :cond_c

    .line 374
    .line 375
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    check-cast v5, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;

    .line 380
    .line 381
    iget-boolean v6, v5, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->k:Z

    .line 382
    .line 383
    if-eqz v6, :cond_b

    .line 384
    .line 385
    iget-object v6, v1, Lcom/yelp/android/m80/f;->d:Lcom/yelp/android/f80/a;

    .line 386
    .line 387
    iget-object v5, v5, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->a:Ljava/lang/String;

    .line 388
    .line 389
    const-string v7, "param"

    .line 390
    .line 391
    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    iget-object v6, v6, Lcom/yelp/android/f80/a;->b:Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/AssignmentsRepository;

    .line 395
    .line 396
    sget-object v7, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/AssignmentsRepository;->e:Ljava/lang/Object;

    .line 397
    .line 398
    monitor-enter v7

    .line 399
    :try_start_1
    iget-object v6, v6, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/AssignmentsRepository;->b:Lcom/yelp/android/g80/a;

    .line 400
    .line 401
    invoke-virtual {v6, v5}, Lcom/yelp/android/g80/a;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 402
    .line 403
    .line 404
    monitor-exit v7

    .line 405
    goto :goto_7

    .line 406
    :catchall_0
    move-exception v0

    .line 407
    monitor-exit v7

    .line 408
    throw v0

    .line 409
    :cond_c
    iget-object v4, v0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/AssignmentsListResponse;->b:Ljava/util/List;

    .line 410
    .line 411
    iget-object v5, v0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/AssignmentsListResponse;->c:Ljava/lang/String;

    .line 412
    .line 413
    iget-object v0, v0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/AssignmentsListResponse;->d:Ljava/lang/String;

    .line 414
    .line 415
    check-cast v4, Ljava/util/Collection;

    .line 416
    .line 417
    new-instance v6, Ljava/util/HashMap;

    .line 418
    .line 419
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 420
    .line 421
    .line 422
    new-instance v7, Ljava/util/HashSet;

    .line 423
    .line 424
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    if-eqz v8, :cond_d

    .line 436
    .line 437
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    check-cast v8, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;

    .line 442
    .line 443
    iget-object v9, v8, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->a:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v6, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    goto :goto_8

    .line 449
    :cond_d
    if-eqz p3, :cond_f

    .line 450
    .line 451
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    :cond_e
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    if-eqz v4, :cond_11

    .line 460
    .line 461
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    check-cast v4, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;

    .line 466
    .line 467
    iget-object v7, v4, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->a:Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    if-nez v7, :cond_e

    .line 474
    .line 475
    iget-object v7, v4, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->a:Ljava/lang/String;

    .line 476
    .line 477
    invoke-static {v4, v3, v5, v0}, Lcom/yelp/android/c80/a;->a(Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;Lcom/yelp/android/t70/a;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    invoke-virtual {v6, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    goto :goto_9

    .line 485
    :cond_f
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 486
    .line 487
    .line 488
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    :cond_10
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    if-eqz v4, :cond_11

    .line 497
    .line 498
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    check-cast v4, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;

    .line 503
    .line 504
    iget-object v8, v4, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->e:Ljava/lang/Long;

    .line 505
    .line 506
    invoke-static {v7, v8}, Lcom/yelp/android/w62/x;->J(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v8

    .line 510
    if-eqz v8, :cond_10

    .line 511
    .line 512
    iget-object v8, v4, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->a:Ljava/lang/String;

    .line 513
    .line 514
    invoke-static {v4, v3, v5, v0}, Lcom/yelp/android/c80/a;->a(Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;Lcom/yelp/android/t70/a;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    invoke-virtual {v6, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    goto :goto_a

    .line 522
    :cond_11
    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    const-string v2, "<get-values>(...)"

    .line 527
    .line 528
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    iget-object v2, v1, Lcom/yelp/android/m80/f;->d:Lcom/yelp/android/f80/a;

    .line 532
    .line 533
    invoke-static {v3}, Lcom/yelp/android/t70/d;->a(Lcom/yelp/android/t70/a;)Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    invoke-virtual {v2}, Lcom/yelp/android/f80/a;->b()V

    .line 538
    .line 539
    .line 540
    sget-object v4, Lcom/yelp/android/f80/a;->d:Ljava/lang/Object;

    .line 541
    .line 542
    monitor-enter v4

    .line 543
    :try_start_2
    iget-object v5, v2, Lcom/yelp/android/f80/a;->a:Lcom/yelp/android/h80/a;

    .line 544
    .line 545
    invoke-virtual {v5, v3}, Lcom/yelp/android/h80/a;->c(Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;)V

    .line 546
    .line 547
    .line 548
    iget-object v3, v2, Lcom/yelp/android/f80/a;->b:Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/AssignmentsRepository;

    .line 549
    .line 550
    sget-object v5, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/AssignmentsRepository;->d:Ljava/lang/Object;

    .line 551
    .line 552
    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 553
    :try_start_3
    iget-object v3, v3, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/AssignmentsRepository;->c:Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository;

    .line 554
    .line 555
    invoke-virtual {v3, v0}, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository;->d(Ljava/util/Collection;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 556
    .line 557
    .line 558
    :try_start_4
    monitor-exit v5

    .line 559
    invoke-virtual {v2}, Lcom/yelp/android/f80/a;->c()V

    .line 560
    .line 561
    .line 562
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 563
    .line 564
    monitor-exit v4

    .line 565
    const/4 v0, 0x1

    .line 566
    return v0

    .line 567
    :catchall_1
    move-exception v0

    .line 568
    goto :goto_b

    .line 569
    :catchall_2
    move-exception v0

    .line 570
    :try_start_5
    monitor-exit v5

    .line 571
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 572
    :goto_b
    monitor-exit v4

    .line 573
    throw v0

    .line 574
    :cond_12
    const/4 v0, 0x0

    .line 575
    return v0
.end method
