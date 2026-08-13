.class public final Lcom/yelp/android/ye/b;
.super Ljava/lang/Object;
.source "ResponseParser.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ye/b$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/apollographql/apollo/api/json/JsonReader;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo/api/json/JsonReader;",
            ")",
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/e0;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/apollographql/apollo/api/json/JsonReader$Token;->NULL:Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->O0()V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->n()Lcom/apollographql/apollo/api/json/JsonReader;

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_11

    .line 28
    .line 29
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->x()Lcom/apollographql/apollo/api/json/JsonReader;

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const-string v2, ""

    .line 34
    .line 35
    move-object v5, v1

    .line 36
    move-object v6, v5

    .line 37
    move-object v7, v6

    .line 38
    move-object v8, v7

    .line 39
    :goto_1
    move-object v4, v2

    .line 40
    :goto_2
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_10

    .line 45
    .line 46
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->R1()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    sparse-switch v9, :sswitch_data_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :sswitch_0
    const-string v9, "message"

    .line 60
    .line 61
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_c

    .line 66
    .line 67
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->r2()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-nez v3, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-object v4, v3

    .line 75
    goto :goto_2

    .line 76
    :sswitch_1
    const-string v9, "path"

    .line 77
    .line 78
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-nez v9, :cond_2

    .line 83
    .line 84
    goto/16 :goto_6

    .line 85
    .line 86
    :cond_2
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    sget-object v6, Lcom/apollographql/apollo/api/json/JsonReader$Token;->NULL:Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 91
    .line 92
    if-ne v3, v6, :cond_3

    .line 93
    .line 94
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->O0()V

    .line 95
    .line 96
    .line 97
    move-object v6, v1

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->n()Lcom/apollographql/apollo/api/json/JsonReader;

    .line 105
    .line 106
    .line 107
    :goto_3
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_5

    .line 112
    .line 113
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    sget-object v9, Lcom/yelp/android/ye/b$a;->a:[I

    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    aget v6, v9, v6

    .line 124
    .line 125
    const/4 v9, 0x1

    .line 126
    if-eq v6, v9, :cond_4

    .line 127
    .line 128
    const/4 v9, 0x2

    .line 129
    if-eq v6, v9, :cond_4

    .line 130
    .line 131
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->r2()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {v6}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->nextInt()I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_5
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->m()Lcom/apollographql/apollo/api/json/JsonReader;

    .line 155
    .line 156
    .line 157
    move-object v6, v3

    .line 158
    goto :goto_2

    .line 159
    :sswitch_2
    const-string v9, "locations"

    .line 160
    .line 161
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-nez v9, :cond_6

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_6
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    sget-object v5, Lcom/apollographql/apollo/api/json/JsonReader$Token;->NULL:Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 173
    .line 174
    if-ne v3, v5, :cond_7

    .line 175
    .line 176
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->O0()V

    .line 177
    .line 178
    .line 179
    move-object v5, v1

    .line 180
    goto/16 :goto_2

    .line 181
    .line 182
    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->n()Lcom/apollographql/apollo/api/json/JsonReader;

    .line 188
    .line 189
    .line 190
    :goto_4
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_b

    .line 195
    .line 196
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->x()Lcom/apollographql/apollo/api/json/JsonReader;

    .line 197
    .line 198
    .line 199
    const/4 v5, -0x1

    .line 200
    move v9, v5

    .line 201
    :goto_5
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    if-eqz v10, :cond_a

    .line 206
    .line 207
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->R1()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    const-string v11, "line"

    .line 212
    .line 213
    invoke-static {v10, v11}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    if-eqz v11, :cond_8

    .line 218
    .line 219
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->nextInt()I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    goto :goto_5

    .line 224
    :cond_8
    const-string v11, "column"

    .line 225
    .line 226
    invoke-static {v10, v11}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    if-eqz v10, :cond_9

    .line 231
    .line 232
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->nextInt()I

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    goto :goto_5

    .line 237
    :cond_9
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->y1()V

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_a
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->A()Lcom/apollographql/apollo/api/json/JsonReader;

    .line 242
    .line 243
    .line 244
    new-instance v10, Lcom/yelp/android/ve/e0$a;

    .line 245
    .line 246
    invoke-direct {v10, v5, v9}, Lcom/yelp/android/ve/e0$a;-><init>(II)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_b
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->m()Lcom/apollographql/apollo/api/json/JsonReader;

    .line 254
    .line 255
    .line 256
    move-object v5, v3

    .line 257
    goto/16 :goto_2

    .line 258
    .line 259
    :sswitch_3
    const-string v9, "extensions"

    .line 260
    .line 261
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    if-nez v9, :cond_e

    .line 266
    .line 267
    :cond_c
    :goto_6
    if-nez v8, :cond_d

    .line 268
    .line 269
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 270
    .line 271
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 272
    .line 273
    .line 274
    :cond_d
    invoke-static {p0}, Lcom/apollographql/apollo/api/json/a;->a(Lcom/apollographql/apollo/api/json/JsonReader;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    invoke-interface {v8, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    goto/16 :goto_2

    .line 282
    .line 283
    :cond_e
    invoke-static {p0}, Lcom/apollographql/apollo/api/json/a;->a(Lcom/apollographql/apollo/api/json/JsonReader;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    instance-of v7, v3, Ljava/util/Map;

    .line 288
    .line 289
    if-eqz v7, :cond_f

    .line 290
    .line 291
    check-cast v3, Ljava/util/Map;

    .line 292
    .line 293
    move-object v7, v3

    .line 294
    goto/16 :goto_2

    .line 295
    .line 296
    :cond_f
    move-object v7, v1

    .line 297
    goto/16 :goto_2

    .line 298
    .line 299
    :cond_10
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->A()Lcom/apollographql/apollo/api/json/JsonReader;

    .line 300
    .line 301
    .line 302
    new-instance v3, Lcom/yelp/android/ve/e0;

    .line 303
    .line 304
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/ve/e0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashMap;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :cond_11
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->m()Lcom/apollographql/apollo/api/json/JsonReader;

    .line 313
    .line 314
    .line 315
    return-object v0

    .line 316
    nop

    .line 317
    :sswitch_data_0
    .sparse-switch
        -0x6bd993ec -> :sswitch_3
        -0x475ba8a2 -> :sswitch_2
        0x346425 -> :sswitch_1
        0x38eb0007 -> :sswitch_0
    .end sparse-switch
.end method
