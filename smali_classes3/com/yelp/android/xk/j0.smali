.class public final Lcom/yelp/android/xk/j0;
.super Lcom/yelp/android/vk/c;
.source "ThrowableDeserializer.java"


# virtual methods
.method public final K0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk/d;->i:Lcom/yelp/android/wk/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/vk/c;->m0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/vk/d;->g:Lcom/yelp/android/sk/g;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/vk/d;->f:Lcom/yelp/android/vk/w;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/sk/g;->e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v1, p2, p1}, Lcom/yelp/android/vk/w;->x(Lcom/yelp/android/sk/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/vk/d;->d:Lcom/yelp/android/sk/f;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yelp/android/sk/f;->y()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object v0, v0, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    if-nez v2, :cond_10

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/yelp/android/vk/w;->h()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v1}, Lcom/yelp/android/vk/w;->j()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string p1, "Throwable needs a default constructor, a single-String-arg constructor; or explicit @JsonCreator"

    .line 51
    .line 52
    new-array v2, v4, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {p2, v0, v1, p1, v2}, Lcom/yelp/android/sk/e;->y(Ljava/lang/Class;Lcom/yelp/android/vk/w;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    throw v3

    .line 58
    :cond_3
    :goto_0
    move-object v0, v3

    .line 59
    move-object v5, v0

    .line 60
    move-object v7, v5

    .line 61
    move v6, v4

    .line 62
    :goto_1
    sget-object v8, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 63
    .line 64
    invoke-virtual {p1, v8}, Lcom/fasterxml/jackson/core/JsonParser;->E0(Lcom/fasterxml/jackson/core/JsonToken;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-nez v8, :cond_b

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->h()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    iget-object v9, p0, Lcom/yelp/android/vk/d;->l:Lcom/yelp/android/wk/c;

    .line 75
    .line 76
    invoke-virtual {v9, v8}, Lcom/yelp/android/wk/c;->c(Ljava/lang/String;)Lcom/yelp/android/vk/u;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 81
    .line 82
    .line 83
    if-eqz v10, :cond_6

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {v10, p1, p2, v0}, Lcom/yelp/android/vk/u;->i(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    if-nez v5, :cond_5

    .line 92
    .line 93
    iget v5, v9, Lcom/yelp/android/wk/c;->c:I

    .line 94
    .line 95
    add-int/2addr v5, v5

    .line 96
    new-array v5, v5, [Ljava/lang/Object;

    .line 97
    .line 98
    :cond_5
    add-int/lit8 v8, v6, 0x1

    .line 99
    .line 100
    aput-object v10, v5, v6

    .line 101
    .line 102
    add-int/lit8 v6, v6, 0x2

    .line 103
    .line 104
    invoke-virtual {v10, p1, p2}, Lcom/yelp/android/vk/u;->h(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    aput-object v9, v5, v8

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    const-string v9, "message"

    .line 112
    .line 113
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_7

    .line 118
    .line 119
    if-eqz v2, :cond_8

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->z0()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v1, p2, v0}, Lcom/yelp/android/vk/w;->u(Lcom/yelp/android/sk/e;Ljava/lang/String;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/lang/Throwable;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_7
    const-string v9, "suppressed"

    .line 133
    .line 134
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-eqz v9, :cond_8

    .line 139
    .line 140
    const-class v7, [Ljava/lang/Throwable;

    .line 141
    .line 142
    invoke-virtual {p2, p1, v7}, Lcom/yelp/android/sk/e;->P(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/Class;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    check-cast v7, [Ljava/lang/Throwable;

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_8
    iget-object v9, p0, Lcom/yelp/android/vk/d;->o:Ljava/util/Set;

    .line 150
    .line 151
    if-eqz v9, :cond_9

    .line 152
    .line 153
    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-eqz v9, :cond_9

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->Z0()Lcom/fasterxml/jackson/core/JsonParser;

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_9
    iget-object v9, p0, Lcom/yelp/android/vk/d;->n:Lcom/yelp/android/vk/t;

    .line 164
    .line 165
    if-eqz v9, :cond_a

    .line 166
    .line 167
    invoke-virtual {v9, p1, p2, v0, v8}, Lcom/yelp/android/vk/t;->b(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_a
    invoke-virtual {p0, p1, p2, v0, v8}, Lcom/yelp/android/vk/d;->k0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :goto_2
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_b
    if-nez v0, :cond_d

    .line 179
    .line 180
    if-eqz v2, :cond_c

    .line 181
    .line 182
    invoke-virtual {v1, p2, v3}, Lcom/yelp/android/vk/w;->u(Lcom/yelp/android/sk/e;Ljava/lang/String;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    move-object v0, p1

    .line 187
    check-cast v0, Ljava/lang/Throwable;

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_c
    invoke-virtual {v1, p2}, Lcom/yelp/android/vk/w;->w(Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    move-object v0, p1

    .line 195
    check-cast v0, Ljava/lang/Throwable;

    .line 196
    .line 197
    :cond_d
    :goto_3
    if-eqz v5, :cond_e

    .line 198
    .line 199
    move p1, v4

    .line 200
    :goto_4
    if-ge p1, v6, :cond_e

    .line 201
    .line 202
    aget-object p2, v5, p1

    .line 203
    .line 204
    check-cast p2, Lcom/yelp/android/vk/u;

    .line 205
    .line 206
    add-int/lit8 v1, p1, 0x1

    .line 207
    .line 208
    aget-object v1, v5, v1

    .line 209
    .line 210
    invoke-virtual {p2, v0, v1}, Lcom/yelp/android/vk/u;->z(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    add-int/lit8 p1, p1, 0x2

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_e
    if-eqz v7, :cond_f

    .line 217
    .line 218
    array-length p1, v7

    .line 219
    :goto_5
    if-ge v4, p1, :cond_f

    .line 220
    .line 221
    aget-object p2, v7, v4

    .line 222
    .line 223
    invoke-virtual {v0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    add-int/lit8 v4, v4, 0x1

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_f
    return-object v0

    .line 230
    :cond_10
    const-string p1, "abstract type (need to add/enable type information?)"

    .line 231
    .line 232
    new-array v2, v4, [Ljava/lang/Object;

    .line 233
    .line 234
    invoke-virtual {p2, v0, v1, p1, v2}, Lcom/yelp/android/sk/e;->y(Ljava/lang/Class;Lcom/yelp/android/vk/w;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    throw v3
.end method

.method public final r(Lcom/yelp/android/kl/s;)Lcom/yelp/android/sk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/kl/s;",
            ")",
            "Lcom/yelp/android/sk/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/xk/j0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/vk/d;-><init>(Lcom/yelp/android/vk/d;Lcom/yelp/android/kl/s;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
