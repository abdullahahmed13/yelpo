.class public final Lcom/yelp/android/j11/a;
.super Ljava/lang/Object;
.source "ChaosUtil.kt"


# direct methods
.method public static final a(Ljava/lang/Object;)Lcom/yelp/android/gy0/m;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/yelp/android/gy0/m;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lcom/yelp/android/gy0/m;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    instance-of v0, p0, Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/gy0/e;

    .line 18
    .line 19
    check-cast p0, Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/yelp/android/gy0/e;-><init>(Lcom/yelp/android/featurelib/chaos/data/datasets/a;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    instance-of v0, p0, Ljava/util/Map;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/x62/c;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/yelp/android/x62/c;-><init>()V

    .line 33
    .line 34
    .line 35
    check-cast p0, Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/util/Map$Entry;

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-static {v2}, Lcom/yelp/android/j11/a;->a(Ljava/lang/Object;)Lcom/yelp/android/gy0/m;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-object v2, v1

    .line 77
    :goto_1
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-virtual {v0}, Lcom/yelp/android/x62/c;->c()Lcom/yelp/android/x62/c;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance v0, Lcom/yelp/android/gy0/x;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lcom/yelp/android/gy0/x;-><init>(Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_4
    instance-of v0, p0, Ljava/lang/Iterable;

    .line 92
    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    check-cast p0, Ljava/lang/Iterable;

    .line 96
    .line 97
    new-instance v0, Ljava/util/ArrayList;

    .line 98
    .line 99
    const/16 v2, 0xa

    .line 100
    .line 101
    invoke-static {p0, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    invoke-static {v2}, Lcom/yelp/android/j11/a;->a(Ljava/lang/Object;)Lcom/yelp/android/gy0/m;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    move-object v2, v1

    .line 130
    :goto_3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    new-instance p0, Lcom/yelp/android/gy0/a;

    .line 135
    .line 136
    invoke-direct {p0, v0}, Lcom/yelp/android/gy0/a;-><init>(Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_7
    instance-of v0, p0, Ljava/lang/String;

    .line 141
    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    new-instance v0, Lcom/yelp/android/gy0/b0;

    .line 145
    .line 146
    check-cast p0, Ljava/lang/String;

    .line 147
    .line 148
    invoke-direct {v0, p0}, Lcom/yelp/android/gy0/b0;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object v0

    .line 152
    :cond_8
    instance-of v0, p0, Ljava/lang/Integer;

    .line 153
    .line 154
    if-eqz v0, :cond_9

    .line 155
    .line 156
    new-instance v0, Lcom/yelp/android/gy0/v;

    .line 157
    .line 158
    check-cast p0, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-direct {v0, p0}, Lcom/yelp/android/gy0/v;-><init>(Ljava/lang/Integer;)V

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    :cond_9
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 165
    .line 166
    if-eqz v0, :cond_a

    .line 167
    .line 168
    new-instance v0, Lcom/yelp/android/gy0/b;

    .line 169
    .line 170
    check-cast p0, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-direct {v0, p0}, Lcom/yelp/android/gy0/b;-><init>(Ljava/lang/Boolean;)V

    .line 173
    .line 174
    .line 175
    return-object v0

    .line 176
    :cond_a
    instance-of v0, p0, Ljava/lang/Long;

    .line 177
    .line 178
    if-eqz v0, :cond_b

    .line 179
    .line 180
    new-instance v0, Lcom/yelp/android/gy0/w;

    .line 181
    .line 182
    check-cast p0, Ljava/lang/Long;

    .line 183
    .line 184
    invoke-direct {v0, p0}, Lcom/yelp/android/gy0/w;-><init>(Ljava/lang/Long;)V

    .line 185
    .line 186
    .line 187
    return-object v0

    .line 188
    :cond_b
    instance-of v0, p0, Ljava/lang/Float;

    .line 189
    .line 190
    if-eqz v0, :cond_c

    .line 191
    .line 192
    new-instance v0, Lcom/yelp/android/gy0/u;

    .line 193
    .line 194
    check-cast p0, Ljava/lang/Float;

    .line 195
    .line 196
    invoke-direct {v0, p0}, Lcom/yelp/android/gy0/u;-><init>(Ljava/lang/Float;)V

    .line 197
    .line 198
    .line 199
    return-object v0

    .line 200
    :cond_c
    instance-of v0, p0, Ljava/lang/Double;

    .line 201
    .line 202
    if-eqz v0, :cond_d

    .line 203
    .line 204
    new-instance v0, Lcom/yelp/android/gy0/u;

    .line 205
    .line 206
    check-cast p0, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 209
    .line 210
    .line 211
    move-result-wide v1

    .line 212
    double-to-float p0, v1

    .line 213
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-direct {v0, p0}, Lcom/yelp/android/gy0/u;-><init>(Ljava/lang/Float;)V

    .line 218
    .line 219
    .line 220
    return-object v0

    .line 221
    :cond_d
    new-instance v0, Lcom/yelp/android/gy0/b0;

    .line 222
    .line 223
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-direct {v0, p0}, Lcom/yelp/android/gy0/b0;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-object v0
.end method

.method public static final b(Ljava/util/Map;)Lcom/yelp/android/x62/c;
    .locals 14

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/x62/c;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/yelp/android/x62/c;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_19

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v3, "dataset_"

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-static {v2, v3, v4}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/16 v4, 0xa

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    if-eqz v3, :cond_9

    .line 52
    .line 53
    instance-of v3, v1, Ljava/lang/Iterable;

    .line 54
    .line 55
    if-eqz v3, :cond_9

    .line 56
    .line 57
    move-object v3, v1

    .line 58
    check-cast v3, Ljava/lang/Iterable;

    .line 59
    .line 60
    instance-of v6, v3, Ljava/util/Collection;

    .line 61
    .line 62
    if-eqz v6, :cond_0

    .line 63
    .line 64
    move-object v6, v3

    .line 65
    check-cast v6, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_0

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_2

    .line 83
    .line 84
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    instance-of v7, v7, Ljava/util/Map;

    .line 89
    .line 90
    if-nez v7, :cond_1

    .line 91
    .line 92
    goto/16 :goto_7

    .line 93
    .line 94
    :cond_2
    :goto_1
    const/16 v1, 0x5f

    .line 95
    .line 96
    invoke-static {v1, v2, v2}, Lcom/yelp/android/ba2/a0;->Y(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v10, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-static {v3, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_6

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    instance-of v4, v3, Ljava/util/Map;

    .line 124
    .line 125
    if-eqz v4, :cond_3

    .line 126
    .line 127
    check-cast v3, Ljava/util/Map;

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_3
    move-object v3, v5

    .line 131
    :goto_3
    if-eqz v3, :cond_4

    .line 132
    .line 133
    invoke-static {v3}, Lcom/yelp/android/j11/a;->b(Ljava/util/Map;)Lcom/yelp/android/x62/c;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    goto :goto_4

    .line 138
    :cond_4
    move-object v3, v5

    .line 139
    :goto_4
    if-nez v3, :cond_5

    .line 140
    .line 141
    sget-object v3, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 142
    .line 143
    :cond_5
    new-instance v4, Lcom/yelp/android/by0/e;

    .line 144
    .line 145
    invoke-direct {v4, v3}, Lcom/yelp/android/by0/e;-><init>(Ljava/util/Map;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    new-instance v9, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_8

    .line 166
    .line 167
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Lcom/yelp/android/by0/e;

    .line 172
    .line 173
    iget-object v3, v3, Lcom/yelp/android/by0/e;->b:Ljava/util/Map;

    .line 174
    .line 175
    new-instance v4, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_7

    .line 197
    .line 198
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Ljava/util/Map$Entry;

    .line 203
    .line 204
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Ljava/lang/String;

    .line 209
    .line 210
    new-instance v6, Lcom/yelp/android/by0/a;

    .line 211
    .line 212
    invoke-direct {v6, v5}, Lcom/yelp/android/by0/a;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_7
    invoke-static {v9, v4}, Lcom/yelp/android/w62/t;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_8
    new-instance v6, Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 224
    .line 225
    const/4 v11, 0x0

    .line 226
    const/16 v12, 0x33

    .line 227
    .line 228
    const/4 v7, 0x0

    .line 229
    const/4 v8, 0x0

    .line 230
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/featurelib/chaos/data/datasets/a;-><init>(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/data/datasets/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    .line 231
    .line 232
    .line 233
    invoke-static {v6}, Lcom/yelp/android/j11/a;->a(Ljava/lang/Object;)Lcom/yelp/android/gy0/m;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Lcom/yelp/android/gy0/m;

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_9
    :goto_7
    instance-of v3, v1, Ljava/util/Map;

    .line 246
    .line 247
    if-eqz v3, :cond_17

    .line 248
    .line 249
    move-object v3, v1

    .line 250
    check-cast v3, Ljava/util/Map;

    .line 251
    .line 252
    const-string v6, "datasetType"

    .line 253
    .line 254
    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    if-nez v7, :cond_a

    .line 259
    .line 260
    move-object v4, v5

    .line 261
    goto/16 :goto_11

    .line 262
    .line 263
    :cond_a
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    const-string v6, "columnIds"

    .line 272
    .line 273
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    instance-of v7, v6, Ljava/util/List;

    .line 278
    .line 279
    if-eqz v7, :cond_b

    .line 280
    .line 281
    check-cast v6, Ljava/util/List;

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_b
    move-object v6, v5

    .line 285
    :goto_8
    sget-object v7, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 286
    .line 287
    if-eqz v6, :cond_d

    .line 288
    .line 289
    check-cast v6, Ljava/lang/Iterable;

    .line 290
    .line 291
    new-instance v9, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-static {v6, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    if-eqz v10, :cond_c

    .line 309
    .line 310
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    check-cast v10, Ljava/lang/String;

    .line 315
    .line 316
    new-instance v11, Lcom/yelp/android/by0/a;

    .line 317
    .line 318
    invoke-direct {v11, v10}, Lcom/yelp/android/by0/a;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_c
    move-object v10, v9

    .line 326
    goto :goto_a

    .line 327
    :cond_d
    move-object v10, v7

    .line 328
    :goto_a
    const-string v6, "rows"

    .line 329
    .line 330
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    instance-of v9, v6, Ljava/util/List;

    .line 335
    .line 336
    if-eqz v9, :cond_e

    .line 337
    .line 338
    check-cast v6, Ljava/util/List;

    .line 339
    .line 340
    goto :goto_b

    .line 341
    :cond_e
    move-object v6, v5

    .line 342
    :goto_b
    if-eqz v6, :cond_10

    .line 343
    .line 344
    check-cast v6, Ljava/lang/Iterable;

    .line 345
    .line 346
    new-instance v9, Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-static {v6, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    if-eqz v6, :cond_f

    .line 364
    .line 365
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    check-cast v6, Ljava/util/Map;

    .line 370
    .line 371
    new-instance v11, Lcom/yelp/android/by0/e;

    .line 372
    .line 373
    invoke-static {v6}, Lcom/yelp/android/j11/a;->b(Ljava/util/Map;)Lcom/yelp/android/x62/c;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    invoke-direct {v11, v6}, Lcom/yelp/android/by0/e;-><init>(Ljava/util/Map;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    goto :goto_c

    .line 384
    :cond_f
    move-object v11, v9

    .line 385
    goto :goto_d

    .line 386
    :cond_10
    move-object v11, v7

    .line 387
    :goto_d
    const-string v4, "filters"

    .line 388
    .line 389
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    instance-of v6, v4, Ljava/util/Map;

    .line 394
    .line 395
    if-eqz v6, :cond_11

    .line 396
    .line 397
    check-cast v4, Ljava/util/Map;

    .line 398
    .line 399
    goto :goto_e

    .line 400
    :cond_11
    move-object v4, v5

    .line 401
    :goto_e
    if-eqz v4, :cond_13

    .line 402
    .line 403
    new-instance v7, Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    if-eqz v6, :cond_13

    .line 425
    .line 426
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    check-cast v6, Ljava/util/Map$Entry;

    .line 431
    .line 432
    new-instance v9, Lcom/yelp/android/by0/g;

    .line 433
    .line 434
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v12

    .line 438
    check-cast v12, Ljava/lang/String;

    .line 439
    .line 440
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    if-eqz v6, :cond_12

    .line 445
    .line 446
    invoke-static {v6}, Lcom/yelp/android/j11/a;->a(Ljava/lang/Object;)Lcom/yelp/android/gy0/m;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    goto :goto_10

    .line 451
    :cond_12
    move-object v6, v5

    .line 452
    :goto_10
    invoke-direct {v9, v6, v12}, Lcom/yelp/android/by0/g;-><init>(Lcom/yelp/android/gy0/m;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    goto :goto_f

    .line 459
    :cond_13
    move-object v12, v7

    .line 460
    new-instance v7, Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 461
    .line 462
    const/4 v9, 0x0

    .line 463
    const/16 v13, 0x22

    .line 464
    .line 465
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/featurelib/chaos/data/datasets/a;-><init>(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/data/datasets/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    .line 466
    .line 467
    .line 468
    new-instance v4, Lcom/yelp/android/gy0/e;

    .line 469
    .line 470
    invoke-direct {v4, v7}, Lcom/yelp/android/gy0/e;-><init>(Lcom/yelp/android/featurelib/chaos/data/datasets/a;)V

    .line 471
    .line 472
    .line 473
    :goto_11
    if-eqz v4, :cond_14

    .line 474
    .line 475
    goto :goto_13

    .line 476
    :cond_14
    const-string v4, "dataType"

    .line 477
    .line 478
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    const-string v7, "data"

    .line 483
    .line 484
    if-nez v6, :cond_15

    .line 485
    .line 486
    invoke-interface {v3, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    if-nez v6, :cond_15

    .line 491
    .line 492
    goto :goto_12

    .line 493
    :cond_15
    new-instance v5, Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosDataV2;

    .line 494
    .line 495
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-direct {v5, v6, v3}, Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosDataV2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v5}, Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosDataV2;->a()Lcom/yelp/android/featurelib/chaos/data/expressions/a;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-static {v3}, Lcom/yelp/android/featurelib/chaos/data/expressions/b;->a(Lcom/yelp/android/featurelib/chaos/data/expressions/a;)Lcom/yelp/android/cy0/n;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    iget-object v5, v3, Lcom/yelp/android/cy0/n;->a:Lcom/yelp/android/gy0/m;

    .line 523
    .line 524
    :goto_12
    if-nez v5, :cond_16

    .line 525
    .line 526
    invoke-static {v1}, Lcom/yelp/android/j11/a;->a(Ljava/lang/Object;)Lcom/yelp/android/gy0/m;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    goto :goto_13

    .line 531
    :cond_16
    move-object v4, v5

    .line 532
    :goto_13
    invoke-virtual {v0, v2, v4}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    check-cast v1, Lcom/yelp/android/gy0/m;

    .line 537
    .line 538
    goto/16 :goto_0

    .line 539
    .line 540
    :cond_17
    if-eqz v1, :cond_18

    .line 541
    .line 542
    invoke-static {v1}, Lcom/yelp/android/j11/a;->a(Ljava/lang/Object;)Lcom/yelp/android/gy0/m;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    :cond_18
    invoke-virtual {v0, v2, v5}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    check-cast v1, Lcom/yelp/android/gy0/m;

    .line 551
    .line 552
    goto/16 :goto_0

    .line 553
    .line 554
    :cond_19
    invoke-virtual {v0}, Lcom/yelp/android/x62/c;->c()Lcom/yelp/android/x62/c;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    return-object p0
.end method
