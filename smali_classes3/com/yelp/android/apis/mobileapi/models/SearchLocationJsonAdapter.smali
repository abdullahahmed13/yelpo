.class public final Lcom/yelp/android/apis/mobileapi/models/SearchLocationJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "SearchLocation.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/SearchLocation;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/squareup/moshi/JsonReader$b;

.field public final b:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/math/BigDecimal;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 7

    .line 1
    const-string v0, "moshi"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/squareup/moshi/k;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v5, "state"

    .line 10
    .line 11
    const-string v6, "zip"

    .line 12
    .line 13
    const-string v1, "city"

    .line 14
    .line 15
    const-string v2, "country"

    .line 16
    .line 17
    const-string v3, "latitude"

    .line 18
    .line 19
    const-string v4, "longitude"

    .line 20
    .line 21
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SearchLocationJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    const-string v0, "city"

    .line 32
    .line 33
    const-class v1, Ljava/lang/String;

    .line 34
    .line 35
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 36
    .line 37
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SearchLocationJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    const-class v0, Ljava/math/BigDecimal;

    .line 44
    .line 45
    const-string v3, "latitude"

    .line 46
    .line 47
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SearchLocationJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    const-string v0, "state"

    .line 54
    .line 55
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/SearchLocationJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "reader"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->c()V

    .line 11
    .line 12
    .line 13
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 14
    .line 15
    const/4 v5, -0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v16

    .line 30
    const-string v2, "city"

    .line 31
    .line 32
    const-string v3, "country"

    .line 33
    .line 34
    move/from16 v17, v6

    .line 35
    .line 36
    const-string v6, "latitude"

    .line 37
    .line 38
    move/from16 v18, v7

    .line 39
    .line 40
    const-string v7, "longitude"

    .line 41
    .line 42
    const/16 v19, 0x1

    .line 43
    .line 44
    if-eqz v16, :cond_4

    .line 45
    .line 46
    move-object/from16 v16, v8

    .line 47
    .line 48
    iget-object v8, v0, Lcom/yelp/android/apis/mobileapi/models/SearchLocationJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 49
    .line 50
    invoke-virtual {v1, v8}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    move/from16 v20, v8

    .line 55
    .line 56
    iget-object v8, v0, Lcom/yelp/android/apis/mobileapi/models/SearchLocationJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 57
    .line 58
    move-object/from16 v21, v9

    .line 59
    .line 60
    iget-object v9, v0, Lcom/yelp/android/apis/mobileapi/models/SearchLocationJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 61
    .line 62
    move/from16 v22, v10

    .line 63
    .line 64
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/SearchLocationJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    packed-switch v20, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_0
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    and-int/lit8 v5, v5, -0x21

    .line 75
    .line 76
    :goto_1
    move-object/from16 v8, v16

    .line 77
    .line 78
    :goto_2
    move/from16 v6, v17

    .line 79
    .line 80
    move/from16 v7, v18

    .line 81
    .line 82
    :goto_3
    move-object/from16 v9, v21

    .line 83
    .line 84
    :goto_4
    move/from16 v10, v22

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_1
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    and-int/lit8 v5, v5, -0x11

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_2
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-nez v2, :cond_0

    .line 99
    .line 100
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    move-object/from16 v8, v16

    .line 105
    .line 106
    move/from16 v6, v17

    .line 107
    .line 108
    move/from16 v7, v18

    .line 109
    .line 110
    move/from16 v12, v19

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_0
    move-object v13, v2

    .line 114
    check-cast v13, Ljava/math/BigDecimal;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_3
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-nez v2, :cond_1

    .line 122
    .line 123
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    move-object/from16 v8, v16

    .line 128
    .line 129
    move/from16 v6, v17

    .line 130
    .line 131
    move/from16 v7, v18

    .line 132
    .line 133
    move/from16 v10, v19

    .line 134
    .line 135
    move-object/from16 v9, v21

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_1
    move-object v11, v2

    .line 139
    check-cast v11, Ljava/math/BigDecimal;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_4
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-nez v2, :cond_2

    .line 147
    .line 148
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    move-object/from16 v8, v16

    .line 153
    .line 154
    move/from16 v6, v17

    .line 155
    .line 156
    move/from16 v7, v19

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_2
    move-object v9, v2

    .line 160
    check-cast v9, Ljava/lang/String;

    .line 161
    .line 162
    move-object/from16 v8, v16

    .line 163
    .line 164
    move/from16 v6, v17

    .line 165
    .line 166
    move/from16 v7, v18

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :pswitch_5
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    if-nez v3, :cond_3

    .line 174
    .line 175
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    move-object/from16 v8, v16

    .line 180
    .line 181
    move/from16 v7, v18

    .line 182
    .line 183
    move/from16 v6, v19

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_3
    move-object v8, v3

    .line 187
    check-cast v8, Ljava/lang/String;

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :pswitch_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_4
    move-object/from16 v16, v8

    .line 198
    .line 199
    move-object/from16 v21, v9

    .line 200
    .line 201
    move/from16 v22, v10

    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 204
    .line 205
    .line 206
    xor-int/lit8 v8, v17, 0x1

    .line 207
    .line 208
    if-nez v16, :cond_5

    .line 209
    .line 210
    move/from16 v9, v19

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_5
    const/4 v9, 0x0

    .line 214
    :goto_5
    and-int/2addr v8, v9

    .line 215
    if-eqz v8, :cond_6

    .line 216
    .line 217
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    :cond_6
    xor-int/lit8 v2, v18, 0x1

    .line 222
    .line 223
    if-nez v21, :cond_7

    .line 224
    .line 225
    move/from16 v8, v19

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_7
    const/4 v8, 0x0

    .line 229
    :goto_6
    and-int/2addr v2, v8

    .line 230
    if-eqz v2, :cond_8

    .line 231
    .line 232
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    :cond_8
    xor-int/lit8 v2, v22, 0x1

    .line 237
    .line 238
    if-nez v11, :cond_9

    .line 239
    .line 240
    move/from16 v3, v19

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_9
    const/4 v3, 0x0

    .line 244
    :goto_7
    and-int/2addr v2, v3

    .line 245
    if-eqz v2, :cond_a

    .line 246
    .line 247
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    :cond_a
    xor-int/lit8 v2, v12, 0x1

    .line 252
    .line 253
    if-nez v13, :cond_b

    .line 254
    .line 255
    move/from16 v3, v19

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_b
    const/4 v3, 0x0

    .line 259
    :goto_8
    and-int/2addr v2, v3

    .line 260
    if-eqz v2, :cond_c

    .line 261
    .line 262
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    :cond_c
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-nez v1, :cond_10

    .line 271
    .line 272
    const/16 v1, -0x31

    .line 273
    .line 274
    if-ne v5, v1, :cond_d

    .line 275
    .line 276
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/SearchLocation;

    .line 277
    .line 278
    move-object v12, v14

    .line 279
    check-cast v12, Ljava/lang/String;

    .line 280
    .line 281
    check-cast v15, Ljava/lang/String;

    .line 282
    .line 283
    move-object v10, v11

    .line 284
    move-object v11, v13

    .line 285
    move-object v13, v15

    .line 286
    move-object/from16 v8, v16

    .line 287
    .line 288
    move-object/from16 v9, v21

    .line 289
    .line 290
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/apis/mobileapi/models/SearchLocation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-object v7

    .line 294
    :cond_d
    move-object v10, v11

    .line 295
    move-object v11, v13

    .line 296
    move-object/from16 v8, v16

    .line 297
    .line 298
    move-object/from16 v9, v21

    .line 299
    .line 300
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/SearchLocation;

    .line 301
    .line 302
    check-cast v14, Ljava/lang/String;

    .line 303
    .line 304
    check-cast v15, Ljava/lang/String;

    .line 305
    .line 306
    and-int/lit8 v1, v5, 0x10

    .line 307
    .line 308
    if-eqz v1, :cond_e

    .line 309
    .line 310
    const/4 v12, 0x0

    .line 311
    goto :goto_9

    .line 312
    :cond_e
    move-object v12, v14

    .line 313
    :goto_9
    and-int/lit8 v1, v5, 0x20

    .line 314
    .line 315
    if-eqz v1, :cond_f

    .line 316
    .line 317
    const/4 v13, 0x0

    .line 318
    goto :goto_a

    .line 319
    :cond_f
    move-object v13, v15

    .line 320
    :goto_a
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/apis/mobileapi/models/SearchLocation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    return-object v7

    .line 324
    :cond_10
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 325
    .line 326
    move-object v5, v4

    .line 327
    check-cast v5, Ljava/lang/Iterable;

    .line 328
    .line 329
    const/4 v9, 0x0

    .line 330
    const/16 v10, 0x3e

    .line 331
    .line 332
    const-string v6, "\n"

    .line 333
    .line 334
    const/4 v7, 0x0

    .line 335
    const/4 v8, 0x0

    .line 336
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v1

    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "writer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/SearchLocation;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "city"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/SearchLocation;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/SearchLocationJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "country"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/SearchLocation;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "latitude"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/SearchLocation;->c:Ljava/math/BigDecimal;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/SearchLocationJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "longitude"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/SearchLocation;->d:Ljava/math/BigDecimal;

    .line 53
    .line 54
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "state"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/SearchLocation;->e:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/SearchLocationJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "zip"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 72
    .line 73
    .line 74
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/SearchLocation;->f:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 84
    .line 85
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 86
    .line 87
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(SearchLocation)"

    .line 2
    .line 3
    return-object v0
.end method
