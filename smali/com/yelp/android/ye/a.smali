.class public final Lcom/yelp/android/ye/a;
.super Ljava/lang/Object;
.source "ResponseParser.kt"


# direct methods
.method public static a(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/q0;Ljava/util/UUID;Lcom/yelp/android/ve/z;Ljava/util/Set;)Lcom/yelp/android/ve/e;
    .locals 10

    .line 1
    const-string v0, "operation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->x()Lcom/apollographql/apollo/api/json/JsonReader;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move-object v1, v0

    .line 11
    move-object v4, v1

    .line 12
    move-object v5, v4

    .line 13
    :goto_0
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_9

    .line 18
    .line 19
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->R1()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const v6, -0x6bd993ec

    .line 28
    .line 29
    .line 30
    if-eq v3, v6, :cond_6

    .line 31
    .line 32
    const v6, -0x4d2a9095

    .line 33
    .line 34
    .line 35
    if-eq v3, v6, :cond_4

    .line 36
    .line 37
    const v6, 0x2eefaa

    .line 38
    .line 39
    .line 40
    if-eq v3, v6, :cond_0

    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_0
    const-string v3, "data"

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_1
    invoke-static {p1, p3}, Lcom/yelp/android/ve/g0;->a(Lcom/yelp/android/ve/f0;Lcom/yelp/android/ve/z;)Lcom/yelp/android/ve/f0$b;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v2, v2, Lcom/yelp/android/ve/f0$b;->a:Ljava/util/Map;

    .line 59
    .line 60
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Ljava/util/Map$Entry;

    .line 84
    .line 85
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_2

    .line 96
    .line 97
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    new-instance v3, Lcom/yelp/android/ve/z$a;

    .line 114
    .line 115
    invoke-direct {v3}, Lcom/yelp/android/ve/z$a;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v4, v3, Lcom/yelp/android/ve/z$a;->a:Ljava/util/LinkedHashMap;

    .line 119
    .line 120
    iget-object v6, p3, Lcom/yelp/android/ve/z;->e:Ljava/util/Map;

    .line 121
    .line 122
    invoke-interface {v4, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 123
    .line 124
    .line 125
    iput-object v2, v3, Lcom/yelp/android/ve/z$a;->c:Ljava/util/Set;

    .line 126
    .line 127
    iput-object p4, v3, Lcom/yelp/android/ve/z$a;->d:Ljava/util/Set;

    .line 128
    .line 129
    iput-object v5, v3, Lcom/yelp/android/ve/z$a;->e:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/yelp/android/ve/z$a;->a()Lcom/yelp/android/ve/z;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-interface {p1}, Lcom/yelp/android/ve/f0;->a()Lcom/yelp/android/ve/o0;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v3}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v3, p0, v2}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lcom/yelp/android/ve/f0$a;

    .line 148
    .line 149
    move-object v4, v2

    .line 150
    check-cast v4, Lcom/yelp/android/ve/q0$a;

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_4
    const-string v3, "errors"

    .line 155
    .line 156
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_5

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    invoke-static {p0}, Lcom/yelp/android/ye/b;->a(Lcom/apollographql/apollo/api/json/JsonReader;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_6
    const-string v3, "extensions"

    .line 170
    .line 171
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-nez v2, :cond_7

    .line 176
    .line 177
    :goto_2
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->y1()V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_7
    invoke-static {p0}, Lcom/apollographql/apollo/api/json/a;->a(Lcom/apollographql/apollo/api/json/JsonReader;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    instance-of v2, v1, Ljava/util/Map;

    .line 187
    .line 188
    if-eqz v2, :cond_8

    .line 189
    .line 190
    check-cast v1, Ljava/util/Map;

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_8
    move-object v1, v0

    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_9
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->A()Lcom/apollographql/apollo/api/json/JsonReader;

    .line 198
    .line 199
    .line 200
    if-nez p2, :cond_a

    .line 201
    .line 202
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    const-string p0, "randomUUID(...)"

    .line 207
    .line 208
    invoke-static {p2, p0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_a
    move-object v2, p2

    .line 212
    if-nez v1, :cond_b

    .line 213
    .line 214
    sget-object v1, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 215
    .line 216
    :cond_b
    move-object v7, v1

    .line 217
    new-instance v1, Lcom/yelp/android/ve/e;

    .line 218
    .line 219
    const/4 v6, 0x0

    .line 220
    sget-object v8, Lcom/yelp/android/ve/c0;->a:Lcom/yelp/android/ve/c0;

    .line 221
    .line 222
    const/4 v9, 0x0

    .line 223
    move-object v3, p1

    .line 224
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/ve/e;-><init>(Ljava/util/UUID;Lcom/yelp/android/ve/q0;Lcom/yelp/android/ve/q0$a;Ljava/util/List;Lcom/apollographql/apollo/exception/ApolloException;Ljava/util/Map;Lcom/yelp/android/ve/h0;Z)V

    .line 225
    .line 226
    .line 227
    return-object v1
.end method
