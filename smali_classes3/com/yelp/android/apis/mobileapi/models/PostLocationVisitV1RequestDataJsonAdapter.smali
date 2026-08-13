.class public final Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestDataJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "PostLocationVisitV1RequestData.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;",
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
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/ae2/r;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData$ProviderEnum;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestDataWifiConnection;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 8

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
    const-string v6, "provider"

    .line 10
    .line 11
    const-string v7, "wifi_connection"

    .line 12
    .line 13
    const-string v1, "accuracy"

    .line 14
    .line 15
    const-string v2, "arrival_time"

    .line 16
    .line 17
    const-string v3, "departure_time"

    .line 18
    .line 19
    const-string v4, "latitude"

    .line 20
    .line 21
    const-string v5, "longitude"

    .line 22
    .line 23
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    const-string v0, "accuracy"

    .line 34
    .line 35
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 36
    .line 37
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 38
    .line 39
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    const-class v0, Lcom/yelp/android/ae2/r;

    .line 46
    .line 47
    const-string v1, "arrivalTime"

    .line 48
    .line 49
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData$ProviderEnum;

    .line 56
    .line 57
    const-string v1, "provider"

    .line 58
    .line 59
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestDataWifiConnection;

    .line 66
    .line 67
    const-string v1, "wifiConnection"

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestDataJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 27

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
    const/16 v16, 0x0

    .line 27
    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v18

    .line 34
    const-string v2, "arrival_time"

    .line 35
    .line 36
    const-string v3, "arrivalTime"

    .line 37
    .line 38
    move/from16 v19, v6

    .line 39
    .line 40
    const-string v6, "departure_time"

    .line 41
    .line 42
    move-object/from16 v20, v7

    .line 43
    .line 44
    const-string v7, "departureTime"

    .line 45
    .line 46
    move/from16 v21, v8

    .line 47
    .line 48
    const-string v8, "accuracy"

    .line 49
    .line 50
    move/from16 v22, v9

    .line 51
    .line 52
    const-string v9, "latitude"

    .line 53
    .line 54
    move/from16 v23, v10

    .line 55
    .line 56
    const-string v10, "longitude"

    .line 57
    .line 58
    const/16 v24, 0x1

    .line 59
    .line 60
    if-eqz v18, :cond_5

    .line 61
    .line 62
    move-object/from16 v18, v11

    .line 63
    .line 64
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 65
    .line 66
    invoke-virtual {v1, v11}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    move/from16 v25, v11

    .line 71
    .line 72
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 73
    .line 74
    move-object/from16 v26, v12

    .line 75
    .line 76
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 77
    .line 78
    packed-switch v25, :pswitch_data_0

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestDataJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v17

    .line 88
    and-int/lit8 v5, v5, -0x41

    .line 89
    .line 90
    :goto_1
    move-object/from16 v11, v18

    .line 91
    .line 92
    :goto_2
    move/from16 v6, v19

    .line 93
    .line 94
    move-object/from16 v7, v20

    .line 95
    .line 96
    :goto_3
    move/from16 v8, v21

    .line 97
    .line 98
    move/from16 v9, v22

    .line 99
    .line 100
    move/from16 v10, v23

    .line 101
    .line 102
    :goto_4
    move-object/from16 v12, v26

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 106
    .line 107
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v16

    .line 111
    and-int/lit8 v5, v5, -0x21

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_2
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-nez v2, :cond_0

    .line 119
    .line 120
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    move-object/from16 v11, v18

    .line 125
    .line 126
    move/from16 v6, v19

    .line 127
    .line 128
    move-object/from16 v7, v20

    .line 129
    .line 130
    move/from16 v8, v21

    .line 131
    .line 132
    move/from16 v9, v22

    .line 133
    .line 134
    move/from16 v10, v23

    .line 135
    .line 136
    move/from16 v14, v24

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_0
    move-object v15, v2

    .line 140
    check-cast v15, Ljava/lang/Float;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :pswitch_3
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-nez v2, :cond_1

    .line 148
    .line 149
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    move-object/from16 v11, v18

    .line 154
    .line 155
    move/from16 v6, v19

    .line 156
    .line 157
    move-object/from16 v7, v20

    .line 158
    .line 159
    move/from16 v8, v21

    .line 160
    .line 161
    move/from16 v9, v22

    .line 162
    .line 163
    move/from16 v10, v24

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_1
    move-object v13, v2

    .line 167
    check-cast v13, Ljava/lang/Float;

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :pswitch_4
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-nez v2, :cond_2

    .line 175
    .line 176
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    move-object/from16 v11, v18

    .line 181
    .line 182
    move/from16 v6, v19

    .line 183
    .line 184
    move-object/from16 v7, v20

    .line 185
    .line 186
    move/from16 v8, v21

    .line 187
    .line 188
    move/from16 v10, v23

    .line 189
    .line 190
    move/from16 v9, v24

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_2
    move-object v12, v2

    .line 194
    check-cast v12, Lcom/yelp/android/ae2/r;

    .line 195
    .line 196
    move-object/from16 v11, v18

    .line 197
    .line 198
    move/from16 v6, v19

    .line 199
    .line 200
    move-object/from16 v7, v20

    .line 201
    .line 202
    move/from16 v8, v21

    .line 203
    .line 204
    move/from16 v9, v22

    .line 205
    .line 206
    move/from16 v10, v23

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :pswitch_5
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    if-nez v6, :cond_3

    .line 215
    .line 216
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    move-object/from16 v11, v18

    .line 221
    .line 222
    move/from16 v6, v19

    .line 223
    .line 224
    move-object/from16 v7, v20

    .line 225
    .line 226
    move/from16 v9, v22

    .line 227
    .line 228
    move/from16 v10, v23

    .line 229
    .line 230
    move/from16 v8, v24

    .line 231
    .line 232
    goto/16 :goto_4

    .line 233
    .line 234
    :cond_3
    move-object v11, v6

    .line 235
    check-cast v11, Lcom/yelp/android/ae2/r;

    .line 236
    .line 237
    goto/16 :goto_2

    .line 238
    .line 239
    :pswitch_6
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-nez v2, :cond_4

    .line 244
    .line 245
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    move-object/from16 v11, v18

    .line 250
    .line 251
    move-object/from16 v7, v20

    .line 252
    .line 253
    move/from16 v8, v21

    .line 254
    .line 255
    move/from16 v9, v22

    .line 256
    .line 257
    move/from16 v10, v23

    .line 258
    .line 259
    move/from16 v6, v24

    .line 260
    .line 261
    goto/16 :goto_4

    .line 262
    .line 263
    :cond_4
    move-object v7, v2

    .line 264
    check-cast v7, Ljava/lang/Float;

    .line 265
    .line 266
    move-object/from16 v11, v18

    .line 267
    .line 268
    move/from16 v6, v19

    .line 269
    .line 270
    goto/16 :goto_3

    .line 271
    .line 272
    :pswitch_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_1

    .line 279
    .line 280
    :cond_5
    move-object/from16 v18, v11

    .line 281
    .line 282
    move-object/from16 v26, v12

    .line 283
    .line 284
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 285
    .line 286
    .line 287
    xor-int/lit8 v11, v19, 0x1

    .line 288
    .line 289
    if-nez v20, :cond_6

    .line 290
    .line 291
    move/from16 v12, v24

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_6
    const/4 v12, 0x0

    .line 295
    :goto_5
    and-int/2addr v11, v12

    .line 296
    if-eqz v11, :cond_7

    .line 297
    .line 298
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    :cond_7
    xor-int/lit8 v8, v21, 0x1

    .line 303
    .line 304
    if-nez v18, :cond_8

    .line 305
    .line 306
    move/from16 v11, v24

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_8
    const/4 v11, 0x0

    .line 310
    :goto_6
    and-int/2addr v8, v11

    .line 311
    if-eqz v8, :cond_9

    .line 312
    .line 313
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    :cond_9
    xor-int/lit8 v2, v22, 0x1

    .line 318
    .line 319
    if-nez v26, :cond_a

    .line 320
    .line 321
    move/from16 v3, v24

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_a
    const/4 v3, 0x0

    .line 325
    :goto_7
    and-int/2addr v2, v3

    .line 326
    if-eqz v2, :cond_b

    .line 327
    .line 328
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    :cond_b
    xor-int/lit8 v2, v23, 0x1

    .line 333
    .line 334
    if-nez v13, :cond_c

    .line 335
    .line 336
    move/from16 v3, v24

    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_c
    const/4 v3, 0x0

    .line 340
    :goto_8
    and-int/2addr v2, v3

    .line 341
    if-eqz v2, :cond_d

    .line 342
    .line 343
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    :cond_d
    xor-int/lit8 v2, v14, 0x1

    .line 348
    .line 349
    if-nez v15, :cond_e

    .line 350
    .line 351
    move/from16 v3, v24

    .line 352
    .line 353
    goto :goto_9

    .line 354
    :cond_e
    const/4 v3, 0x0

    .line 355
    :goto_9
    and-int/2addr v2, v3

    .line 356
    if-eqz v2, :cond_f

    .line 357
    .line 358
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    :cond_f
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-nez v1, :cond_13

    .line 367
    .line 368
    const/16 v1, -0x61

    .line 369
    .line 370
    if-ne v5, v1, :cond_10

    .line 371
    .line 372
    new-instance v9, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;

    .line 373
    .line 374
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Float;->floatValue()F

    .line 375
    .line 376
    .line 377
    move-result v10

    .line 378
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 379
    .line 380
    .line 381
    move-result v13

    .line 382
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 383
    .line 384
    .line 385
    move-result v14

    .line 386
    move-object/from16 v15, v16

    .line 387
    .line 388
    check-cast v15, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData$ProviderEnum;

    .line 389
    .line 390
    move-object/from16 v16, v17

    .line 391
    .line 392
    check-cast v16, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestDataWifiConnection;

    .line 393
    .line 394
    move-object/from16 v11, v18

    .line 395
    .line 396
    move-object/from16 v12, v26

    .line 397
    .line 398
    invoke-direct/range {v9 .. v16}, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;-><init>(FLcom/yelp/android/ae2/r;Lcom/yelp/android/ae2/r;FFLcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData$ProviderEnum;Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestDataWifiConnection;)V

    .line 399
    .line 400
    .line 401
    return-object v9

    .line 402
    :cond_10
    move-object/from16 v11, v18

    .line 403
    .line 404
    move-object/from16 v12, v26

    .line 405
    .line 406
    new-instance v9, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;

    .line 407
    .line 408
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Float;->floatValue()F

    .line 409
    .line 410
    .line 411
    move-result v10

    .line 412
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 413
    .line 414
    .line 415
    move-result v13

    .line 416
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 417
    .line 418
    .line 419
    move-result v14

    .line 420
    check-cast v16, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData$ProviderEnum;

    .line 421
    .line 422
    check-cast v17, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestDataWifiConnection;

    .line 423
    .line 424
    and-int/lit8 v1, v5, 0x20

    .line 425
    .line 426
    if-eqz v1, :cond_11

    .line 427
    .line 428
    const/4 v15, 0x0

    .line 429
    goto :goto_a

    .line 430
    :cond_11
    move-object/from16 v15, v16

    .line 431
    .line 432
    :goto_a
    and-int/lit8 v1, v5, 0x40

    .line 433
    .line 434
    if-eqz v1, :cond_12

    .line 435
    .line 436
    const/16 v16, 0x0

    .line 437
    .line 438
    goto :goto_b

    .line 439
    :cond_12
    move-object/from16 v16, v17

    .line 440
    .line 441
    :goto_b
    invoke-direct/range {v9 .. v16}, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;-><init>(FLcom/yelp/android/ae2/r;Lcom/yelp/android/ae2/r;FFLcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData$ProviderEnum;Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestDataWifiConnection;)V

    .line 442
    .line 443
    .line 444
    return-object v9

    .line 445
    :cond_13
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 446
    .line 447
    move-object v5, v4

    .line 448
    check-cast v5, Ljava/lang/Iterable;

    .line 449
    .line 450
    const/4 v9, 0x0

    .line 451
    const/16 v10, 0x3e

    .line 452
    .line 453
    const-string v6, "\n"

    .line 454
    .line 455
    const/4 v7, 0x0

    .line 456
    const/4 v8, 0x0

    .line 457
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    throw v1

    .line 465
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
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
    .locals 3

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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "accuracy"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;->a:F

    .line 19
    .line 20
    const-string v1, "arrival_time"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/e;->a(FLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;->b:Lcom/yelp/android/ae2/r;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 30
    .line 31
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "departure_time"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 37
    .line 38
    .line 39
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;->c:Lcom/yelp/android/ae2/r;

    .line 40
    .line 41
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "latitude"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 47
    .line 48
    .line 49
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;->d:F

    .line 50
    .line 51
    const-string v1, "longitude"

    .line 52
    .line 53
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/e;->a(FLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;->e:F

    .line 57
    .line 58
    const-string v1, "provider"

    .line 59
    .line 60
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/e;->a(FLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;->f:Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData$ProviderEnum;

    .line 66
    .line 67
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "wifi_connection"

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestDataJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;->g:Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestDataWifiConnection;

    .line 78
    .line 79
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 87
    .line 88
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 89
    .line 90
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(PostLocationVisitV1RequestData)"

    .line 2
    .line 3
    return-object v0
.end method
