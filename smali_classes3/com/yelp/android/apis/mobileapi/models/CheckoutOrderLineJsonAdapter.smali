.class public final Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderLineJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "CheckoutOrderLine.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderLine;",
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
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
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
    .locals 6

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
    const-string v0, "name"

    .line 10
    .line 11
    const-string v1, "price"

    .line 12
    .line 13
    const-string v2, "quantity"

    .line 14
    .line 15
    const-string v3, "type"

    .line 16
    .line 17
    const-string v4, "description"

    .line 18
    .line 19
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iput-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderLineJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    const-class v3, Ljava/lang/String;

    .line 30
    .line 31
    sget-object v5, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 32
    .line 33
    invoke-virtual {p1, v3, v5, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderLineJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 38
    .line 39
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 40
    .line 41
    invoke-virtual {p1, v0, v5, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderLineJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 48
    .line 49
    invoke-virtual {p1, v0, v5, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderLineJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderLineJsonAdapter$a;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v3, v0, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderLineJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 21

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
    const/4 v6, 0x0

    .line 16
    const/4 v7, -0x1

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v16

    .line 29
    const-string v3, "name"

    .line 30
    .line 31
    const-string v2, "price"

    .line 32
    .line 33
    const-string v5, "quantity"

    .line 34
    .line 35
    move/from16 v17, v6

    .line 36
    .line 37
    const-string v6, "type"

    .line 38
    .line 39
    move/from16 v18, v8

    .line 40
    .line 41
    if-eqz v16, :cond_a

    .line 42
    .line 43
    iget-object v8, v0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderLineJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 44
    .line 45
    invoke-virtual {v1, v8}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    move-object/from16 v19, v9

    .line 50
    .line 51
    const/4 v9, -0x1

    .line 52
    if-eq v8, v9, :cond_9

    .line 53
    .line 54
    iget-object v9, v0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderLineJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    if-eqz v8, :cond_7

    .line 57
    .line 58
    move-object/from16 v20, v10

    .line 59
    .line 60
    const/4 v10, 0x1

    .line 61
    if-eq v8, v10, :cond_5

    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    if-eq v8, v2, :cond_3

    .line 65
    .line 66
    const/4 v2, 0x3

    .line 67
    if-eq v8, v2, :cond_1

    .line 68
    .line 69
    const/4 v2, 0x4

    .line 70
    if-eq v8, v2, :cond_0

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderLineJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    move/from16 v6, v17

    .line 80
    .line 81
    move/from16 v8, v18

    .line 82
    .line 83
    move-object/from16 v9, v19

    .line 84
    .line 85
    move-object/from16 v10, v20

    .line 86
    .line 87
    const/16 v7, -0x11

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-nez v2, :cond_2

    .line 95
    .line 96
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    move/from16 v6, v17

    .line 101
    .line 102
    move/from16 v8, v18

    .line 103
    .line 104
    move-object/from16 v9, v19

    .line 105
    .line 106
    move-object/from16 v10, v20

    .line 107
    .line 108
    const/4 v13, 0x1

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    move-object v14, v2

    .line 111
    check-cast v14, Ljava/lang/String;

    .line 112
    .line 113
    :goto_1
    move/from16 v6, v17

    .line 114
    .line 115
    move/from16 v8, v18

    .line 116
    .line 117
    move-object/from16 v9, v19

    .line 118
    .line 119
    :goto_2
    move-object/from16 v10, v20

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderLineJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-nez v2, :cond_4

    .line 129
    .line 130
    invoke-static {v5, v5, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    move/from16 v6, v17

    .line 135
    .line 136
    move/from16 v8, v18

    .line 137
    .line 138
    move-object/from16 v9, v19

    .line 139
    .line 140
    move-object/from16 v10, v20

    .line 141
    .line 142
    const/4 v11, 0x1

    .line 143
    goto :goto_0

    .line 144
    :cond_4
    move-object v12, v2

    .line 145
    check-cast v12, Ljava/lang/Integer;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderLineJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 149
    .line 150
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-nez v3, :cond_6

    .line 155
    .line 156
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    move/from16 v6, v17

    .line 161
    .line 162
    move-object/from16 v9, v19

    .line 163
    .line 164
    move-object/from16 v10, v20

    .line 165
    .line 166
    const/4 v8, 0x1

    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_6
    move-object v10, v3

    .line 170
    check-cast v10, Ljava/lang/Float;

    .line 171
    .line 172
    move/from16 v6, v17

    .line 173
    .line 174
    move/from16 v8, v18

    .line 175
    .line 176
    move-object/from16 v9, v19

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_7
    move-object/from16 v20, v10

    .line 181
    .line 182
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    if-nez v2, :cond_8

    .line 187
    .line 188
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    move/from16 v8, v18

    .line 193
    .line 194
    move-object/from16 v9, v19

    .line 195
    .line 196
    move-object/from16 v10, v20

    .line 197
    .line 198
    const/4 v6, 0x1

    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_8
    move-object v9, v2

    .line 202
    check-cast v9, Ljava/lang/String;

    .line 203
    .line 204
    move/from16 v6, v17

    .line 205
    .line 206
    move/from16 v8, v18

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_9
    move-object/from16 v20, v10

    .line 210
    .line 211
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_a
    move-object/from16 v19, v9

    .line 219
    .line 220
    move-object/from16 v20, v10

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 223
    .line 224
    .line 225
    const/16 v16, 0x1

    .line 226
    .line 227
    xor-int/lit8 v8, v17, 0x1

    .line 228
    .line 229
    if-nez v19, :cond_b

    .line 230
    .line 231
    move/from16 v10, v16

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_b
    const/4 v10, 0x0

    .line 235
    :goto_3
    and-int/2addr v8, v10

    .line 236
    if-eqz v8, :cond_c

    .line 237
    .line 238
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    :cond_c
    xor-int/lit8 v3, v18, 0x1

    .line 243
    .line 244
    if-nez v20, :cond_d

    .line 245
    .line 246
    move/from16 v10, v16

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_d
    const/4 v10, 0x0

    .line 250
    :goto_4
    and-int/2addr v3, v10

    .line 251
    if-eqz v3, :cond_e

    .line 252
    .line 253
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    :cond_e
    xor-int/lit8 v2, v11, 0x1

    .line 258
    .line 259
    if-nez v12, :cond_f

    .line 260
    .line 261
    move/from16 v10, v16

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_f
    const/4 v10, 0x0

    .line 265
    :goto_5
    and-int/2addr v2, v10

    .line 266
    if-eqz v2, :cond_10

    .line 267
    .line 268
    invoke-static {v5, v5, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    :cond_10
    xor-int/lit8 v2, v13, 0x1

    .line 273
    .line 274
    if-nez v14, :cond_11

    .line 275
    .line 276
    move/from16 v3, v16

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_11
    const/4 v3, 0x0

    .line 280
    :goto_6
    and-int/2addr v2, v3

    .line 281
    if-eqz v2, :cond_12

    .line 282
    .line 283
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    :cond_12
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-nez v1, :cond_15

    .line 292
    .line 293
    const/16 v1, -0x11

    .line 294
    .line 295
    if-ne v7, v1, :cond_13

    .line 296
    .line 297
    new-instance v8, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderLine;

    .line 298
    .line 299
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Float;->floatValue()F

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v11

    .line 307
    move-object v13, v15

    .line 308
    check-cast v13, Ljava/lang/String;

    .line 309
    .line 310
    move-object v12, v14

    .line 311
    move-object/from16 v9, v19

    .line 312
    .line 313
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderLine;-><init>(Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    return-object v8

    .line 317
    :cond_13
    move-object v2, v12

    .line 318
    move-object v12, v14

    .line 319
    move-object/from16 v9, v19

    .line 320
    .line 321
    new-instance v8, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderLine;

    .line 322
    .line 323
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Float;->floatValue()F

    .line 324
    .line 325
    .line 326
    move-result v10

    .line 327
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    check-cast v15, Ljava/lang/String;

    .line 332
    .line 333
    and-int/lit8 v1, v7, 0x10

    .line 334
    .line 335
    if-eqz v1, :cond_14

    .line 336
    .line 337
    const/4 v13, 0x0

    .line 338
    goto :goto_7

    .line 339
    :cond_14
    move-object v13, v15

    .line 340
    :goto_7
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderLine;-><init>(Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    return-object v8

    .line 344
    :cond_15
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 345
    .line 346
    move-object v5, v4

    .line 347
    check-cast v5, Ljava/lang/Iterable;

    .line 348
    .line 349
    const/4 v9, 0x0

    .line 350
    const/16 v10, 0x3e

    .line 351
    .line 352
    const-string v6, "\n"

    .line 353
    .line 354
    const/4 v7, 0x0

    .line 355
    const/4 v8, 0x0

    .line 356
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw v1
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 4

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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderLine;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "name"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderLine;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderLineJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "price"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderLine;->b:F

    .line 31
    .line 32
    const-string v2, "quantity"

    .line 33
    .line 34
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderLineJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 35
    .line 36
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/e;->a(FLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderLine;->c:I

    .line 40
    .line 41
    const-string v2, "type"

    .line 42
    .line 43
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderLineJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderLine;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "description"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderLineJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 59
    .line 60
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderLine;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 70
    .line 71
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 72
    .line 73
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(CheckoutOrderLine)"

    .line 2
    .line 3
    return-object v0
.end method
