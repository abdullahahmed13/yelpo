.class public final Lcom/yelp/bunsen/f;
.super Ljava/lang/Object;
.source "RawBunsenRequest.java"


# instance fields
.field public a:Lcom/sun/jna/Pointer;

.field public b:Lcom/yelp/bunsen/BunsenInterfacer;


# virtual methods
.method public final a()Lcom/yelp/android/ib2/v;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yelp/bunsen/BunsenInteractionException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/bunsen/f;->b:Lcom/yelp/bunsen/BunsenInterfacer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/bunsen/f;->a:Lcom/sun/jna/Pointer;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_request_get_method(Lcom/sun/jna/Pointer;)Lcom/sun/jna/Pointer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lcom/yelp/bunsen/BunsenInterfacer;->d()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Lcom/sun/jna/Pointer;->NULL:Lcom/sun/jna/Pointer;

    .line 17
    .line 18
    if-ne v0, v3, :cond_1

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lcom/yelp/bunsen/BunsenInteractionException;

    .line 24
    .line 25
    invoke-static {}, Lcom/yelp/bunsen/BunsenInterfacer;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_get_error_code()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-direct {v0, v1, v2}, Lcom/yelp/bunsen/BunsenInteractionException;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    :goto_0
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    invoke-virtual {v0, v4, v5}, Lcom/sun/jna/Pointer;->getString(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v1}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_request_get_url(Lcom/sun/jna/Pointer;)Lcom/sun/jna/Pointer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {}, Lcom/yelp/bunsen/BunsenInterfacer;->d()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    if-ne v2, v3, :cond_3

    .line 52
    .line 53
    if-nez v6, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    new-instance v0, Lcom/yelp/bunsen/BunsenInteractionException;

    .line 57
    .line 58
    invoke-static {}, Lcom/yelp/bunsen/BunsenInterfacer;->d()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_get_error_code()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-direct {v0, v1, v2}, Lcom/yelp/bunsen/BunsenInteractionException;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_3
    :goto_1
    invoke-virtual {v2, v4, v5}, Lcom/sun/jna/Pointer;->getString(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v6, Lcom/sun/jna/Memory;

    .line 75
    .line 76
    const-wide/16 v7, 0x4

    .line 77
    .line 78
    invoke-direct {v6, v7, v8}, Lcom/sun/jna/Memory;-><init>(J)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v6}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_request_get_body(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)Lcom/sun/jna/Pointer;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-static {}, Lcom/yelp/bunsen/BunsenInterfacer;->d()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    if-nez v7, :cond_5

    .line 90
    .line 91
    if-nez v8, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    new-instance v0, Lcom/yelp/bunsen/BunsenInteractionException;

    .line 95
    .line 96
    invoke-direct {v0, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_5
    :goto_2
    invoke-virtual {v6, v4, v5}, Lcom/sun/jna/Memory;->getInt(J)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-virtual {v7, v4, v5, v6}, Lcom/sun/jna/Pointer;->getByteArray(JI)[B

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-static {v1}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_request_get_headers(Lcom/sun/jna/Pointer;)Lcom/sun/jna/Pointer;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {}, Lcom/yelp/bunsen/BunsenInterfacer;->d()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    if-ne v1, v3, :cond_7

    .line 117
    .line 118
    if-nez v7, :cond_6

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    new-instance v0, Lcom/yelp/bunsen/BunsenInteractionException;

    .line 122
    .line 123
    invoke-static {}, Lcom/yelp/bunsen/BunsenInterfacer;->d()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_get_error_code()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-direct {v0, v1, v2}, Lcom/yelp/bunsen/BunsenInteractionException;-><init>(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :cond_7
    :goto_3
    invoke-virtual {v1, v4, v5}, Lcom/sun/jna/Pointer;->getString(J)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    array-length v3, v6

    .line 140
    if-lez v3, :cond_8

    .line 141
    .line 142
    sget-object v3, Lcom/yelp/android/ib2/s;->e:Ljava/util/regex/Pattern;

    .line 143
    .line 144
    const-string v3, "application/json"

    .line 145
    .line 146
    invoke-static {v3}, Lcom/yelp/android/ib2/s$a;->b(Ljava/lang/String;)Lcom/yelp/android/ib2/s;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {v3, v6}, Lcom/yelp/android/ib2/z$a;->b(Lcom/yelp/android/ib2/s;[B)Lcom/yelp/android/ib2/y;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    goto :goto_4

    .line 155
    :cond_8
    const/4 v3, 0x0

    .line 156
    :goto_4
    const-string v4, ""

    .line 157
    .line 158
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_9

    .line 163
    .line 164
    new-instance v1, Lcom/yelp/android/ib2/p$a;

    .line 165
    .line 166
    invoke-direct {v1}, Lcom/yelp/android/ib2/p$a;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/yelp/android/ib2/p$a;->d()Lcom/yelp/android/ib2/p;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    goto :goto_6

    .line 174
    :cond_9
    const-string v4, "\n"

    .line 175
    .line 176
    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    new-instance v4, Lcom/yelp/android/ib2/p$a;

    .line 181
    .line 182
    invoke-direct {v4}, Lcom/yelp/android/ib2/p$a;-><init>()V

    .line 183
    .line 184
    .line 185
    array-length v5, v1

    .line 186
    const/4 v6, 0x0

    .line 187
    move v7, v6

    .line 188
    :goto_5
    if-ge v7, v5, :cond_b

    .line 189
    .line 190
    aget-object v8, v1, v7

    .line 191
    .line 192
    const-string v9, "line"

    .line 193
    .line 194
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const/16 v9, 0x3a

    .line 198
    .line 199
    const/4 v10, 0x6

    .line 200
    invoke-static {v8, v9, v6, v10}, Lcom/yelp/android/ba2/a0;->G(Ljava/lang/CharSequence;CII)I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    const/4 v10, -0x1

    .line 205
    if-eq v9, v10, :cond_a

    .line 206
    .line 207
    invoke-virtual {v8, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    const-string v11, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 212
    .line 213
    invoke-static {v10, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v10}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    add-int/lit8 v9, v9, 0x1

    .line 225
    .line 226
    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    const-string v9, "this as java.lang.String).substring(startIndex)"

    .line 231
    .line 232
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v10, v8}, Lcom/yelp/android/ib2/p$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    add-int/lit8 v7, v7, 0x1

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_a
    const-string v0, "Unexpected header: "

    .line 242
    .line 243
    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v1

    .line 257
    :cond_b
    invoke-virtual {v4}, Lcom/yelp/android/ib2/p$a;->d()Lcom/yelp/android/ib2/p;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    :goto_6
    new-instance v4, Lcom/yelp/android/ib2/v$a;

    .line 262
    .line 263
    invoke-direct {v4}, Lcom/yelp/android/ib2/v$a;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4, v0, v3}, Lcom/yelp/android/ib2/v$a;->d(Ljava/lang/String;Lcom/yelp/android/ib2/z;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v2}, Lcom/yelp/android/ib2/v$a;->f(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Lcom/yelp/android/ib2/p;->e()Lcom/yelp/android/ib2/p$a;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iput-object v0, v4, Lcom/yelp/android/ib2/v$a;->c:Lcom/yelp/android/ib2/p$a;

    .line 277
    .line 278
    invoke-virtual {v4}, Lcom/yelp/android/ib2/v$a;->b()Lcom/yelp/android/ib2/v;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    return-object v0
.end method
