.class public final Lcom/yelp/android/apis/mobileapi/models/AppointmentConfirmationMessageJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "AppointmentConfirmationMessage.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/AppointmentConfirmationMessage;",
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
            "Ljava/lang/Integer;",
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


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 5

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
    const-string v0, "timezone"

    .line 10
    .line 11
    const-string v1, "end_arrival_time"

    .line 12
    .line 13
    const-string v2, "discriminator_type"

    .line 14
    .line 15
    const-string v3, "fallback_text"

    .line 16
    .line 17
    const-string v4, "start_arrival_time"

    .line 18
    .line 19
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/AppointmentConfirmationMessageJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    const-string v0, "discriminatorType"

    .line 30
    .line 31
    const-class v1, Ljava/lang/String;

    .line 32
    .line 33
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 34
    .line 35
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/AppointmentConfirmationMessageJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 40
    .line 41
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    const-string v1, "startArrivalTime"

    .line 44
    .line 45
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/AppointmentConfirmationMessageJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/AppointmentConfirmationMessageJsonAdapter$a;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "endArrivalTime"

    .line 61
    .line 62
    const-class v2, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/AppointmentConfirmationMessageJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 24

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
    const-string v2, "discriminator_type"

    .line 30
    .line 31
    const-string v3, "discriminatorType"

    .line 32
    .line 33
    const-string v5, "fallback_text"

    .line 34
    .line 35
    move/from16 v17, v6

    .line 36
    .line 37
    const-string v6, "fallbackText"

    .line 38
    .line 39
    move/from16 v18, v8

    .line 40
    .line 41
    const-string v8, "start_arrival_time"

    .line 42
    .line 43
    move-object/from16 v19, v9

    .line 44
    .line 45
    const-string v9, "startArrivalTime"

    .line 46
    .line 47
    move-object/from16 v20, v10

    .line 48
    .line 49
    const-string v10, "timezone"

    .line 50
    .line 51
    move/from16 v21, v11

    .line 52
    .line 53
    if-eqz v16, :cond_a

    .line 54
    .line 55
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/AppointmentConfirmationMessageJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 56
    .line 57
    invoke-virtual {v1, v11}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    move-object/from16 v22, v12

    .line 62
    .line 63
    const/4 v12, -0x1

    .line 64
    if-eq v11, v12, :cond_9

    .line 65
    .line 66
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/AppointmentConfirmationMessageJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    if-eqz v11, :cond_7

    .line 69
    .line 70
    move/from16 v23, v13

    .line 71
    .line 72
    const/4 v13, 0x1

    .line 73
    if-eq v11, v13, :cond_5

    .line 74
    .line 75
    const/4 v2, 0x2

    .line 76
    if-eq v11, v2, :cond_3

    .line 77
    .line 78
    const/4 v2, 0x3

    .line 79
    if-eq v11, v2, :cond_1

    .line 80
    .line 81
    const/4 v2, 0x4

    .line 82
    if-eq v11, v2, :cond_0

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/AppointmentConfirmationMessageJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    move/from16 v6, v17

    .line 92
    .line 93
    move/from16 v8, v18

    .line 94
    .line 95
    move-object/from16 v9, v19

    .line 96
    .line 97
    move-object/from16 v10, v20

    .line 98
    .line 99
    move/from16 v11, v21

    .line 100
    .line 101
    move-object/from16 v12, v22

    .line 102
    .line 103
    move/from16 v13, v23

    .line 104
    .line 105
    const/16 v7, -0x11

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-nez v2, :cond_2

    .line 113
    .line 114
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    move/from16 v6, v17

    .line 119
    .line 120
    move/from16 v8, v18

    .line 121
    .line 122
    move-object/from16 v9, v19

    .line 123
    .line 124
    move-object/from16 v10, v20

    .line 125
    .line 126
    move/from16 v11, v21

    .line 127
    .line 128
    move-object/from16 v12, v22

    .line 129
    .line 130
    const/4 v13, 0x1

    .line 131
    goto :goto_0

    .line 132
    :cond_2
    move-object v14, v2

    .line 133
    check-cast v14, Ljava/lang/String;

    .line 134
    .line 135
    :goto_1
    move/from16 v6, v17

    .line 136
    .line 137
    move/from16 v8, v18

    .line 138
    .line 139
    move-object/from16 v9, v19

    .line 140
    .line 141
    :goto_2
    move-object/from16 v10, v20

    .line 142
    .line 143
    :goto_3
    move/from16 v11, v21

    .line 144
    .line 145
    move-object/from16 v12, v22

    .line 146
    .line 147
    :goto_4
    move/from16 v13, v23

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/AppointmentConfirmationMessageJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 151
    .line 152
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-nez v2, :cond_4

    .line 157
    .line 158
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    move/from16 v6, v17

    .line 163
    .line 164
    move/from16 v8, v18

    .line 165
    .line 166
    move-object/from16 v9, v19

    .line 167
    .line 168
    move-object/from16 v10, v20

    .line 169
    .line 170
    move-object/from16 v12, v22

    .line 171
    .line 172
    move/from16 v13, v23

    .line 173
    .line 174
    const/4 v11, 0x1

    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_4
    move-object v12, v2

    .line 178
    check-cast v12, Ljava/lang/Integer;

    .line 179
    .line 180
    move/from16 v6, v17

    .line 181
    .line 182
    move/from16 v8, v18

    .line 183
    .line 184
    move-object/from16 v9, v19

    .line 185
    .line 186
    move-object/from16 v10, v20

    .line 187
    .line 188
    move/from16 v11, v21

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_5
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-nez v2, :cond_6

    .line 196
    .line 197
    invoke-static {v6, v5, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    move/from16 v6, v17

    .line 202
    .line 203
    move-object/from16 v9, v19

    .line 204
    .line 205
    move-object/from16 v10, v20

    .line 206
    .line 207
    move/from16 v11, v21

    .line 208
    .line 209
    move-object/from16 v12, v22

    .line 210
    .line 211
    move/from16 v13, v23

    .line 212
    .line 213
    const/4 v8, 0x1

    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_6
    move-object v10, v2

    .line 217
    check-cast v10, Ljava/lang/String;

    .line 218
    .line 219
    move/from16 v6, v17

    .line 220
    .line 221
    move/from16 v8, v18

    .line 222
    .line 223
    move-object/from16 v9, v19

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_7
    move/from16 v23, v13

    .line 227
    .line 228
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    if-nez v5, :cond_8

    .line 233
    .line 234
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    move/from16 v8, v18

    .line 239
    .line 240
    move-object/from16 v9, v19

    .line 241
    .line 242
    move-object/from16 v10, v20

    .line 243
    .line 244
    move/from16 v11, v21

    .line 245
    .line 246
    move-object/from16 v12, v22

    .line 247
    .line 248
    move/from16 v13, v23

    .line 249
    .line 250
    const/4 v6, 0x1

    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_8
    move-object v9, v5

    .line 254
    check-cast v9, Ljava/lang/String;

    .line 255
    .line 256
    move/from16 v6, v17

    .line 257
    .line 258
    move/from16 v8, v18

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_9
    move/from16 v23, v13

    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :cond_a
    move-object/from16 v22, v12

    .line 272
    .line 273
    move/from16 v23, v13

    .line 274
    .line 275
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 276
    .line 277
    .line 278
    const/16 v16, 0x1

    .line 279
    .line 280
    xor-int/lit8 v11, v17, 0x1

    .line 281
    .line 282
    if-nez v19, :cond_b

    .line 283
    .line 284
    move/from16 v13, v16

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_b
    const/4 v13, 0x0

    .line 288
    :goto_5
    and-int/2addr v11, v13

    .line 289
    if-eqz v11, :cond_c

    .line 290
    .line 291
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    :cond_c
    xor-int/lit8 v2, v18, 0x1

    .line 296
    .line 297
    if-nez v20, :cond_d

    .line 298
    .line 299
    move/from16 v13, v16

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_d
    const/4 v13, 0x0

    .line 303
    :goto_6
    and-int/2addr v2, v13

    .line 304
    if-eqz v2, :cond_e

    .line 305
    .line 306
    invoke-static {v6, v5, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    :cond_e
    xor-int/lit8 v2, v21, 0x1

    .line 311
    .line 312
    if-nez v22, :cond_f

    .line 313
    .line 314
    move/from16 v13, v16

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_f
    const/4 v13, 0x0

    .line 318
    :goto_7
    and-int/2addr v2, v13

    .line 319
    if-eqz v2, :cond_10

    .line 320
    .line 321
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    :cond_10
    xor-int/lit8 v2, v23, 0x1

    .line 326
    .line 327
    if-nez v14, :cond_11

    .line 328
    .line 329
    move/from16 v3, v16

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_11
    const/4 v3, 0x0

    .line 333
    :goto_8
    and-int/2addr v2, v3

    .line 334
    if-eqz v2, :cond_12

    .line 335
    .line 336
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    :cond_12
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-nez v1, :cond_15

    .line 345
    .line 346
    const/16 v1, -0x11

    .line 347
    .line 348
    if-ne v7, v1, :cond_13

    .line 349
    .line 350
    new-instance v8, Lcom/yelp/android/apis/mobileapi/models/AppointmentConfirmationMessage;

    .line 351
    .line 352
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result v11

    .line 356
    move-object v13, v15

    .line 357
    check-cast v13, Ljava/lang/Integer;

    .line 358
    .line 359
    move-object v12, v14

    .line 360
    move-object/from16 v9, v19

    .line 361
    .line 362
    move-object/from16 v10, v20

    .line 363
    .line 364
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/apis/mobileapi/models/AppointmentConfirmationMessage;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V

    .line 365
    .line 366
    .line 367
    return-object v8

    .line 368
    :cond_13
    move-object v12, v14

    .line 369
    move-object/from16 v9, v19

    .line 370
    .line 371
    move-object/from16 v10, v20

    .line 372
    .line 373
    new-instance v8, Lcom/yelp/android/apis/mobileapi/models/AppointmentConfirmationMessage;

    .line 374
    .line 375
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result v11

    .line 379
    check-cast v15, Ljava/lang/Integer;

    .line 380
    .line 381
    and-int/lit8 v1, v7, 0x10

    .line 382
    .line 383
    if-eqz v1, :cond_14

    .line 384
    .line 385
    const/4 v13, 0x0

    .line 386
    goto :goto_9

    .line 387
    :cond_14
    move-object v13, v15

    .line 388
    :goto_9
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/apis/mobileapi/models/AppointmentConfirmationMessage;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V

    .line 389
    .line 390
    .line 391
    return-object v8

    .line 392
    :cond_15
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 393
    .line 394
    move-object v5, v4

    .line 395
    check-cast v5, Ljava/lang/Iterable;

    .line 396
    .line 397
    const/4 v9, 0x0

    .line 398
    const/16 v10, 0x3e

    .line 399
    .line 400
    const-string v6, "\n"

    .line 401
    .line 402
    const/4 v7, 0x0

    .line 403
    const/4 v8, 0x0

    .line 404
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/AppointmentConfirmationMessage;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "discriminator_type"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/AppointmentConfirmationMessage;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/AppointmentConfirmationMessageJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "fallback_text"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/AppointmentConfirmationMessage;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "start_arrival_time"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/AppointmentConfirmationMessage;->c:I

    .line 41
    .line 42
    const-string v2, "timezone"

    .line 43
    .line 44
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/AppointmentConfirmationMessageJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 45
    .line 46
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/AppointmentConfirmationMessage;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "end_arrival_time"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/AppointmentConfirmationMessageJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/AppointmentConfirmationMessage;->e:Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 71
    .line 72
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 73
    .line 74
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(AppointmentConfirmationMessage)"

    .line 2
    .line 3
    return-object v0
.end method
