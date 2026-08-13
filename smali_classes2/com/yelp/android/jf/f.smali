.class public final Lcom/yelp/android/jf/f;
.super Ljava/lang/Object;
.source "DataWithErrors.kt"


# direct methods
.method public static final a(Lcom/yelp/android/ve/x;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    instance-of v0, p0, Lcom/yelp/android/ve/r;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    check-cast p0, Lcom/yelp/android/ve/r;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/yelp/android/ve/r;->f:Ljava/util/List;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    instance-of v3, v2, Lcom/yelp/android/ve/r;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    instance-of v3, v2, Lcom/yelp/android/ve/s;

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lcom/yelp/android/ve/s;

    .line 85
    .line 86
    invoke-static {v2}, Lcom/yelp/android/jf/f;->a(Lcom/yelp/android/ve/x;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {p0, v2}, Lcom/yelp/android/w62/t;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-static {v0, p0}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_5
    instance-of v0, p0, Lcom/yelp/android/ve/s;

    .line 100
    .line 101
    if-eqz v0, :cond_b

    .line 102
    .line 103
    check-cast p0, Lcom/yelp/android/ve/s;

    .line 104
    .line 105
    iget-object p0, p0, Lcom/yelp/android/ve/s;->d:Ljava/util/List;

    .line 106
    .line 107
    check-cast p0, Ljava/lang/Iterable;

    .line 108
    .line 109
    new-instance v0, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_7

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    instance-of v3, v2, Lcom/yelp/android/ve/r;

    .line 129
    .line 130
    if-eqz v3, :cond_6

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    :cond_8
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_9

    .line 150
    .line 151
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    instance-of v3, v2, Lcom/yelp/android/ve/s;

    .line 156
    .line 157
    if-eqz v3, :cond_8

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_9
    new-instance p0, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_a

    .line 177
    .line 178
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Lcom/yelp/android/ve/s;

    .line 183
    .line 184
    invoke-static {v2}, Lcom/yelp/android/jf/f;->a(Lcom/yelp/android/ve/x;)Ljava/util/ArrayList;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {p0, v2}, Lcom/yelp/android/w62/t;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_a
    invoke-static {v0, p0}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 198
    .line 199
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 200
    .line 201
    .line 202
    throw p0
.end method

.method public static final b(Ljava/lang/Object;Lcom/yelp/android/ve/r;Lcom/apollographql/cache/normalized/options/CacheOnError;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "field"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "onError"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    instance-of v4, v0, Ljava/util/Map;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v4, :cond_b

    .line 23
    .line 24
    iget-object v4, v1, Lcom/yelp/android/ve/r;->f:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    check-cast v0, Ljava/util/Map;

    .line 34
    .line 35
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-static {v6}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-direct {v4, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_a

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Ljava/util/Map$Entry;

    .line 69
    .line 70
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    check-cast v8, Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v1}, Lcom/yelp/android/jf/f;->a(Lcom/yelp/android/ve/x;)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    new-instance v10, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-eqz v11, :cond_2

    .line 102
    .line 103
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    move-object v12, v11

    .line 108
    check-cast v12, Lcom/yelp/android/ve/r;

    .line 109
    .line 110
    invoke-virtual {v12}, Lcom/yelp/android/ve/r;->b()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    invoke-static {v12, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-eqz v12, :cond_1

    .line 119
    .line 120
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-nez v9, :cond_3

    .line 133
    .line 134
    move-object v9, v5

    .line 135
    goto :goto_3

    .line 136
    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    if-eqz v10, :cond_4

    .line 145
    .line 146
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    check-cast v10, Lcom/yelp/android/ve/r;

    .line 151
    .line 152
    check-cast v9, Lcom/yelp/android/ve/r;

    .line 153
    .line 154
    iget-object v12, v9, Lcom/yelp/android/ve/r;->a:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v13, v9, Lcom/yelp/android/ve/r;->b:Lcom/yelp/android/ac/c;

    .line 157
    .line 158
    const-string v11, "name"

    .line 159
    .line 160
    invoke-static {v12, v11}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string v11, "type"

    .line 164
    .line 165
    invoke-static {v13, v11}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v9, v9, Lcom/yelp/android/ve/r;->f:Ljava/util/List;

    .line 169
    .line 170
    check-cast v9, Ljava/util/Collection;

    .line 171
    .line 172
    iget-object v10, v10, Lcom/yelp/android/ve/r;->f:Ljava/util/List;

    .line 173
    .line 174
    check-cast v10, Ljava/lang/Iterable;

    .line 175
    .line 176
    invoke-static {v9, v10}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 177
    .line 178
    .line 179
    move-result-object v17

    .line 180
    new-instance v11, Lcom/yelp/android/ve/r;

    .line 181
    .line 182
    const/4 v14, 0x0

    .line 183
    sget-object v15, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 184
    .line 185
    move-object/from16 v16, v15

    .line 186
    .line 187
    invoke-direct/range {v11 .. v17}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 188
    .line 189
    .line 190
    move-object v9, v11

    .line 191
    goto :goto_2

    .line 192
    :cond_4
    :goto_3
    check-cast v9, Lcom/yelp/android/ve/r;

    .line 193
    .line 194
    if-nez v9, :cond_5

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_5
    iget-object v8, v9, Lcom/yelp/android/ve/r;->b:Lcom/yelp/android/ac/c;

    .line 198
    .line 199
    instance-of v10, v6, Lcom/yelp/android/ve/e0;

    .line 200
    .line 201
    if-eqz v10, :cond_8

    .line 202
    .line 203
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    sget-object v6, Lcom/apollographql/cache/normalized/options/CacheOnError;->HALT:Lcom/apollographql/cache/normalized/options/CacheOnError;

    .line 207
    .line 208
    if-eq v2, v6, :cond_7

    .line 209
    .line 210
    sget-object v6, Lcom/apollographql/cache/normalized/options/CacheOnError;->PROPAGATE:Lcom/apollographql/cache/normalized/options/CacheOnError;

    .line 211
    .line 212
    if-ne v2, v6, :cond_6

    .line 213
    .line 214
    instance-of v6, v8, Lcom/yelp/android/ve/w;

    .line 215
    .line 216
    if-eqz v6, :cond_6

    .line 217
    .line 218
    goto/16 :goto_6

    .line 219
    .line 220
    :cond_6
    move-object v6, v5

    .line 221
    goto :goto_4

    .line 222
    :cond_7
    new-instance v0, Lcom/apollographql/cache/normalized/api/OnErrorHaltException;

    .line 223
    .line 224
    invoke-direct {v0}, Lcom/apollographql/cache/normalized/api/OnErrorHaltException;-><init>()V

    .line 225
    .line 226
    .line 227
    throw v0

    .line 228
    :cond_8
    invoke-static {v6, v9, v2, v3}, Lcom/yelp/android/jf/f;->b(Ljava/lang/Object;Lcom/yelp/android/ve/r;Lcom/apollographql/cache/normalized/options/CacheOnError;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    sget-object v9, Lcom/apollographql/cache/normalized/options/CacheOnError;->PROPAGATE:Lcom/apollographql/cache/normalized/options/CacheOnError;

    .line 233
    .line 234
    if-ne v2, v9, :cond_9

    .line 235
    .line 236
    if-nez v6, :cond_9

    .line 237
    .line 238
    instance-of v8, v8, Lcom/yelp/android/ve/w;

    .line 239
    .line 240
    if-eqz v8, :cond_9

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_9
    :goto_4
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_a
    return-object v4

    .line 249
    :cond_b
    instance-of v4, v0, Ljava/util/List;

    .line 250
    .line 251
    if-eqz v4, :cond_13

    .line 252
    .line 253
    iget-object v4, v1, Lcom/yelp/android/ve/r;->b:Lcom/yelp/android/ac/c;

    .line 254
    .line 255
    instance-of v6, v4, Lcom/yelp/android/ve/w;

    .line 256
    .line 257
    if-eqz v6, :cond_c

    .line 258
    .line 259
    check-cast v4, Lcom/yelp/android/ve/w;

    .line 260
    .line 261
    iget-object v4, v4, Lcom/yelp/android/ve/w;->a:Lcom/yelp/android/ac/c;

    .line 262
    .line 263
    :cond_c
    instance-of v6, v4, Lcom/yelp/android/ve/u;

    .line 264
    .line 265
    if-nez v6, :cond_d

    .line 266
    .line 267
    return-object v0

    .line 268
    :cond_d
    check-cast v0, Ljava/lang/Iterable;

    .line 269
    .line 270
    new-instance v6, Ljava/util/ArrayList;

    .line 271
    .line 272
    const/16 v7, 0xa

    .line 273
    .line 274
    invoke-static {v0, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    if-eqz v7, :cond_12

    .line 290
    .line 291
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    move-object v8, v4

    .line 296
    check-cast v8, Lcom/yelp/android/ve/u;

    .line 297
    .line 298
    iget-object v8, v8, Lcom/yelp/android/ve/u;->a:Lcom/yelp/android/ac/c;

    .line 299
    .line 300
    instance-of v9, v7, Lcom/yelp/android/ve/e0;

    .line 301
    .line 302
    if-eqz v9, :cond_10

    .line 303
    .line 304
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    sget-object v7, Lcom/apollographql/cache/normalized/options/CacheOnError;->HALT:Lcom/apollographql/cache/normalized/options/CacheOnError;

    .line 308
    .line 309
    if-eq v2, v7, :cond_f

    .line 310
    .line 311
    sget-object v7, Lcom/apollographql/cache/normalized/options/CacheOnError;->PROPAGATE:Lcom/apollographql/cache/normalized/options/CacheOnError;

    .line 312
    .line 313
    if-ne v2, v7, :cond_e

    .line 314
    .line 315
    instance-of v7, v8, Lcom/yelp/android/ve/w;

    .line 316
    .line 317
    if-eqz v7, :cond_e

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_e
    move-object v7, v5

    .line 321
    goto :goto_7

    .line 322
    :cond_f
    new-instance v0, Lcom/apollographql/cache/normalized/api/OnErrorHaltException;

    .line 323
    .line 324
    invoke-direct {v0}, Lcom/apollographql/cache/normalized/api/OnErrorHaltException;-><init>()V

    .line 325
    .line 326
    .line 327
    throw v0

    .line 328
    :cond_10
    invoke-static {v7, v1, v2, v3}, Lcom/yelp/android/jf/f;->b(Ljava/lang/Object;Lcom/yelp/android/ve/r;Lcom/apollographql/cache/normalized/options/CacheOnError;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    sget-object v9, Lcom/apollographql/cache/normalized/options/CacheOnError;->PROPAGATE:Lcom/apollographql/cache/normalized/options/CacheOnError;

    .line 333
    .line 334
    if-ne v2, v9, :cond_11

    .line 335
    .line 336
    if-nez v7, :cond_11

    .line 337
    .line 338
    instance-of v8, v8, Lcom/yelp/android/ve/w;

    .line 339
    .line 340
    if-eqz v8, :cond_11

    .line 341
    .line 342
    :goto_6
    return-object v5

    .line 343
    :cond_11
    :goto_7
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_12
    return-object v6

    .line 348
    :cond_13
    return-object v0
.end method

.method public static final c(Lcom/yelp/android/ve/q0$a;Lcom/yelp/android/ve/f0;Ljava/util/List;Lcom/yelp/android/ve/z;)Ljava/util/Map;
    .locals 7

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "executable"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "customScalarAdapters"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/ze/e;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/yelp/android/ze/e;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lcom/yelp/android/ve/f0;->a()Lcom/yelp/android/ve/o0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, v0, p3, p0}, Lcom/yelp/android/ve/o0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/yelp/android/ze/e;->c()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any?>"

    .line 33
    .line 34
    invoke-static {p0, p1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p0, Ljava/util/Map;

    .line 38
    .line 39
    move-object p1, p2

    .line 40
    check-cast p1, Ljava/util/Collection;

    .line 41
    .line 42
    if-eqz p1, :cond_e

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_e

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lcom/yelp/android/ve/e0;

    .line 67
    .line 68
    iget-object p3, p2, Lcom/yelp/android/ve/e0;->c:Ljava/util/List;

    .line 69
    .line 70
    if-nez p3, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-static {p0}, Lcom/yelp/android/w62/k0;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    move-object v0, p3

    .line 78
    check-cast v0, Ljava/lang/Iterable;

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v1, 0x0

    .line 85
    move-object v2, p0

    .line 86
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    add-int/lit8 v3, v1, 0x1

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    instance-of v5, v4, Ljava/lang/String;

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    if-eqz v5, :cond_8

    .line 102
    .line 103
    invoke-static {v2}, Lcom/yelp/android/j72/j0;->h(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_3

    .line 108
    .line 109
    move-object v6, v2

    .line 110
    check-cast v6, Ljava/util/Map;

    .line 111
    .line 112
    :cond_3
    if-nez v6, :cond_4

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-static {p3}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-ne v1, v5, :cond_5

    .line 120
    .line 121
    move-object v1, v2

    .line 122
    check-cast v1, Ljava/util/Map;

    .line 123
    .line 124
    invoke-interface {v1, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    move-object v1, v2

    .line 129
    check-cast v1, Ljava/util/Map;

    .line 130
    .line 131
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    instance-of v6, v5, Ljava/util/Map;

    .line 136
    .line 137
    if-eqz v6, :cond_6

    .line 138
    .line 139
    check-cast v5, Ljava/util/Map;

    .line 140
    .line 141
    invoke-static {v5}, Lcom/yelp/android/w62/k0;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_6
    instance-of v6, v5, Ljava/util/List;

    .line 150
    .line 151
    if-eqz v6, :cond_7

    .line 152
    .line 153
    check-cast v5, Ljava/util/Collection;

    .line 154
    .line 155
    invoke-static {v5}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :goto_2
    check-cast v2, Ljava/util/Map;

    .line 163
    .line 164
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :goto_3
    move v1, v3

    .line 172
    goto :goto_1

    .line 173
    :cond_7
    invoke-interface {v1, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_8
    instance-of v5, v4, Ljava/lang/Integer;

    .line 178
    .line 179
    if-eqz v5, :cond_1

    .line 180
    .line 181
    invoke-static {v2}, Lcom/yelp/android/j72/j0;->g(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_9

    .line 186
    .line 187
    move-object v6, v2

    .line 188
    check-cast v6, Ljava/util/List;

    .line 189
    .line 190
    :cond_9
    if-nez v6, :cond_a

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_a
    move-object v5, v2

    .line 195
    check-cast v5, Ljava/util/Collection;

    .line 196
    .line 197
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    check-cast v4, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-ltz v6, :cond_1

    .line 208
    .line 209
    if-ge v6, v5, :cond_1

    .line 210
    .line 211
    invoke-static {p3}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-ne v1, v5, :cond_b

    .line 216
    .line 217
    move-object v1, v2

    .line 218
    check-cast v1, Ljava/util/List;

    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    invoke-interface {v1, v5, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_b
    move-object v1, v2

    .line 229
    check-cast v1, Ljava/util/List;

    .line 230
    .line 231
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    instance-of v6, v5, Ljava/util/Map;

    .line 240
    .line 241
    if-eqz v6, :cond_c

    .line 242
    .line 243
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    check-cast v5, Ljava/util/Map;

    .line 248
    .line 249
    invoke-static {v5}, Lcom/yelp/android/w62/k0;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-interface {v1, v6, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_c
    instance-of v6, v5, Ljava/util/List;

    .line 258
    .line 259
    if-eqz v6, :cond_d

    .line 260
    .line 261
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    check-cast v5, Ljava/util/Collection;

    .line 266
    .line 267
    invoke-static {v5}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-interface {v1, v6, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    :goto_4
    check-cast v2, Ljava/util/List;

    .line 275
    .line 276
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_d
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result p3

    .line 292
    invoke-interface {v1, p3, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :cond_e
    :goto_5
    return-object p0
.end method
