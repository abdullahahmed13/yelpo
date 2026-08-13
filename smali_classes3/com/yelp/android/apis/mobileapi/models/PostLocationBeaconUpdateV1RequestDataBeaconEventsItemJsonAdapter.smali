.class public final Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItemJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "PostLocationBeaconUpdateV1RequestDataBeaconEventsItem.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;",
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
            "Lcom/yelp/android/ae2/r;",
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
            "Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataLastLocationItem;",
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

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;",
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
    const-string v6, "proximity_uuid"

    .line 10
    .line 11
    const-string v7, "status"

    .line 12
    .line 13
    const-string v1, "detected_device_time"

    .line 14
    .line 15
    const-string v2, "detected_rssi"

    .line 16
    .line 17
    const-string v3, "last_location"

    .line 18
    .line 19
    const-string v4, "major"

    .line 20
    .line 21
    const-string v5, "minor"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItemJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    const-string v0, "detectedDeviceTime"

    .line 34
    .line 35
    const-class v1, Lcom/yelp/android/ae2/r;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItemJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 46
    .line 47
    const-string v1, "detectedRssi"

    .line 48
    .line 49
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItemJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataLastLocationItem;

    .line 56
    .line 57
    const-string v1, "lastLocation"

    .line 58
    .line 59
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItemJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    const-class v0, Ljava/lang/String;

    .line 66
    .line 67
    const-string v1, "proximityUuid"

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItemJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;

    .line 76
    .line 77
    const-string v1, "status"

    .line 78
    .line 79
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItemJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 31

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
    const/4 v2, 0x0

    .line 14
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 15
    .line 16
    move-object v5, v2

    .line 17
    move-object v6, v5

    .line 18
    move-object v8, v6

    .line 19
    move-object v11, v8

    .line 20
    move-object v12, v11

    .line 21
    move-object v7, v4

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    move-object v4, v12

    .line 32
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v18

    .line 36
    const-string v3, "detected_device_time"

    .line 37
    .line 38
    move-object/from16 v19, v2

    .line 39
    .line 40
    const-string v2, "detectedDeviceTime"

    .line 41
    .line 42
    move-object/from16 v20, v4

    .line 43
    .line 44
    const-string v4, "detected_rssi"

    .line 45
    .line 46
    move-object/from16 v21, v5

    .line 47
    .line 48
    const-string v5, "detectedRssi"

    .line 49
    .line 50
    move-object/from16 v22, v6

    .line 51
    .line 52
    const-string v6, "last_location"

    .line 53
    .line 54
    move-object/from16 v23, v8

    .line 55
    .line 56
    const-string v8, "lastLocation"

    .line 57
    .line 58
    move/from16 v24, v9

    .line 59
    .line 60
    const-string v9, "proximity_uuid"

    .line 61
    .line 62
    move/from16 v25, v10

    .line 63
    .line 64
    const-string v10, "proximityUuid"

    .line 65
    .line 66
    move-object/from16 v26, v11

    .line 67
    .line 68
    const-string v11, "major"

    .line 69
    .line 70
    move-object/from16 v27, v12

    .line 71
    .line 72
    const-string v12, "minor"

    .line 73
    .line 74
    move/from16 v28, v13

    .line 75
    .line 76
    const-string v13, "status"

    .line 77
    .line 78
    const/16 v29, 0x1

    .line 79
    .line 80
    if-eqz v18, :cond_7

    .line 81
    .line 82
    move/from16 v18, v14

    .line 83
    .line 84
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItemJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 85
    .line 86
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    move/from16 v30, v14

    .line 91
    .line 92
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItemJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 93
    .line 94
    packed-switch v30, :pswitch_data_0

    .line 95
    .line 96
    .line 97
    goto/16 :goto_8

    .line 98
    .line 99
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItemJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 100
    .line 101
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-nez v2, :cond_0

    .line 106
    .line 107
    invoke-static {v13, v13, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    move/from16 v14, v18

    .line 112
    .line 113
    move-object/from16 v2, v19

    .line 114
    .line 115
    move-object/from16 v4, v20

    .line 116
    .line 117
    move-object/from16 v5, v21

    .line 118
    .line 119
    move-object/from16 v6, v22

    .line 120
    .line 121
    move-object/from16 v8, v23

    .line 122
    .line 123
    move/from16 v9, v24

    .line 124
    .line 125
    move/from16 v10, v25

    .line 126
    .line 127
    move-object/from16 v11, v26

    .line 128
    .line 129
    move-object/from16 v12, v27

    .line 130
    .line 131
    move/from16 v13, v28

    .line 132
    .line 133
    move/from16 v17, v29

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_0
    move-object v12, v2

    .line 137
    check-cast v12, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;

    .line 138
    .line 139
    move/from16 v14, v18

    .line 140
    .line 141
    move-object/from16 v2, v19

    .line 142
    .line 143
    move-object/from16 v4, v20

    .line 144
    .line 145
    move-object/from16 v5, v21

    .line 146
    .line 147
    move-object/from16 v6, v22

    .line 148
    .line 149
    move-object/from16 v8, v23

    .line 150
    .line 151
    move/from16 v9, v24

    .line 152
    .line 153
    move/from16 v10, v25

    .line 154
    .line 155
    move-object/from16 v11, v26

    .line 156
    .line 157
    :goto_1
    move/from16 v13, v28

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItemJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 161
    .line 162
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-nez v2, :cond_1

    .line 167
    .line 168
    invoke-static {v10, v9, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    move/from16 v14, v18

    .line 173
    .line 174
    move-object/from16 v2, v19

    .line 175
    .line 176
    move-object/from16 v4, v20

    .line 177
    .line 178
    move-object/from16 v5, v21

    .line 179
    .line 180
    move-object/from16 v6, v22

    .line 181
    .line 182
    move-object/from16 v8, v23

    .line 183
    .line 184
    move/from16 v9, v24

    .line 185
    .line 186
    move/from16 v10, v25

    .line 187
    .line 188
    move-object/from16 v11, v26

    .line 189
    .line 190
    move-object/from16 v12, v27

    .line 191
    .line 192
    move/from16 v13, v28

    .line 193
    .line 194
    move/from16 v16, v29

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_1
    move-object v11, v2

    .line 199
    check-cast v11, Ljava/lang/String;

    .line 200
    .line 201
    move/from16 v14, v18

    .line 202
    .line 203
    move-object/from16 v2, v19

    .line 204
    .line 205
    move-object/from16 v4, v20

    .line 206
    .line 207
    move-object/from16 v5, v21

    .line 208
    .line 209
    move-object/from16 v6, v22

    .line 210
    .line 211
    move-object/from16 v8, v23

    .line 212
    .line 213
    move/from16 v9, v24

    .line 214
    .line 215
    move/from16 v10, v25

    .line 216
    .line 217
    :goto_2
    move-object/from16 v12, v27

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :pswitch_2
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    if-nez v2, :cond_2

    .line 225
    .line 226
    invoke-static {v12, v12, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    move/from16 v14, v18

    .line 231
    .line 232
    move-object/from16 v2, v19

    .line 233
    .line 234
    move-object/from16 v4, v20

    .line 235
    .line 236
    move-object/from16 v5, v21

    .line 237
    .line 238
    move-object/from16 v6, v22

    .line 239
    .line 240
    move-object/from16 v8, v23

    .line 241
    .line 242
    move/from16 v9, v24

    .line 243
    .line 244
    move/from16 v10, v25

    .line 245
    .line 246
    move-object/from16 v11, v26

    .line 247
    .line 248
    move-object/from16 v12, v27

    .line 249
    .line 250
    move/from16 v13, v28

    .line 251
    .line 252
    move/from16 v15, v29

    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_2
    move-object v5, v2

    .line 257
    check-cast v5, Ljava/lang/Integer;

    .line 258
    .line 259
    move/from16 v14, v18

    .line 260
    .line 261
    move-object/from16 v2, v19

    .line 262
    .line 263
    move-object/from16 v4, v20

    .line 264
    .line 265
    :goto_3
    move-object/from16 v6, v22

    .line 266
    .line 267
    :goto_4
    move-object/from16 v8, v23

    .line 268
    .line 269
    :goto_5
    move/from16 v9, v24

    .line 270
    .line 271
    move/from16 v10, v25

    .line 272
    .line 273
    move-object/from16 v11, v26

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :pswitch_3
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    if-nez v2, :cond_3

    .line 281
    .line 282
    invoke-static {v11, v11, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    move-object/from16 v2, v19

    .line 287
    .line 288
    move-object/from16 v4, v20

    .line 289
    .line 290
    move-object/from16 v5, v21

    .line 291
    .line 292
    move-object/from16 v6, v22

    .line 293
    .line 294
    move-object/from16 v8, v23

    .line 295
    .line 296
    move/from16 v9, v24

    .line 297
    .line 298
    move/from16 v10, v25

    .line 299
    .line 300
    move-object/from16 v11, v26

    .line 301
    .line 302
    move-object/from16 v12, v27

    .line 303
    .line 304
    move/from16 v13, v28

    .line 305
    .line 306
    move/from16 v14, v29

    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :cond_3
    move-object v4, v2

    .line 311
    check-cast v4, Ljava/lang/Integer;

    .line 312
    .line 313
    move/from16 v14, v18

    .line 314
    .line 315
    move-object/from16 v2, v19

    .line 316
    .line 317
    :goto_6
    move-object/from16 v5, v21

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItemJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 321
    .line 322
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    if-nez v2, :cond_4

    .line 327
    .line 328
    invoke-static {v8, v6, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    move/from16 v14, v18

    .line 333
    .line 334
    move-object/from16 v2, v19

    .line 335
    .line 336
    move-object/from16 v4, v20

    .line 337
    .line 338
    move-object/from16 v5, v21

    .line 339
    .line 340
    move-object/from16 v6, v22

    .line 341
    .line 342
    move-object/from16 v8, v23

    .line 343
    .line 344
    move/from16 v9, v24

    .line 345
    .line 346
    move/from16 v10, v25

    .line 347
    .line 348
    move-object/from16 v11, v26

    .line 349
    .line 350
    move-object/from16 v12, v27

    .line 351
    .line 352
    move/from16 v13, v29

    .line 353
    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :cond_4
    move-object v8, v2

    .line 357
    check-cast v8, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataLastLocationItem;

    .line 358
    .line 359
    move/from16 v14, v18

    .line 360
    .line 361
    move-object/from16 v2, v19

    .line 362
    .line 363
    move-object/from16 v4, v20

    .line 364
    .line 365
    move-object/from16 v5, v21

    .line 366
    .line 367
    move-object/from16 v6, v22

    .line 368
    .line 369
    goto :goto_5

    .line 370
    :pswitch_5
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    if-nez v2, :cond_5

    .line 375
    .line 376
    invoke-static {v5, v4, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    move/from16 v14, v18

    .line 381
    .line 382
    move-object/from16 v2, v19

    .line 383
    .line 384
    move-object/from16 v4, v20

    .line 385
    .line 386
    move-object/from16 v5, v21

    .line 387
    .line 388
    move-object/from16 v6, v22

    .line 389
    .line 390
    move-object/from16 v8, v23

    .line 391
    .line 392
    move/from16 v9, v24

    .line 393
    .line 394
    move-object/from16 v11, v26

    .line 395
    .line 396
    move-object/from16 v12, v27

    .line 397
    .line 398
    move/from16 v13, v28

    .line 399
    .line 400
    move/from16 v10, v29

    .line 401
    .line 402
    goto/16 :goto_0

    .line 403
    .line 404
    :cond_5
    check-cast v2, Ljava/lang/Integer;

    .line 405
    .line 406
    move/from16 v14, v18

    .line 407
    .line 408
    :goto_7
    move-object/from16 v4, v20

    .line 409
    .line 410
    goto :goto_6

    .line 411
    :pswitch_6
    iget-object v4, v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItemJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 412
    .line 413
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    if-nez v4, :cond_6

    .line 418
    .line 419
    invoke-static {v2, v3, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    move/from16 v14, v18

    .line 424
    .line 425
    move-object/from16 v2, v19

    .line 426
    .line 427
    move-object/from16 v4, v20

    .line 428
    .line 429
    move-object/from16 v5, v21

    .line 430
    .line 431
    move-object/from16 v6, v22

    .line 432
    .line 433
    move-object/from16 v8, v23

    .line 434
    .line 435
    move/from16 v10, v25

    .line 436
    .line 437
    move-object/from16 v11, v26

    .line 438
    .line 439
    move-object/from16 v12, v27

    .line 440
    .line 441
    move/from16 v13, v28

    .line 442
    .line 443
    move/from16 v9, v29

    .line 444
    .line 445
    goto/16 :goto_0

    .line 446
    .line 447
    :cond_6
    move-object v6, v4

    .line 448
    check-cast v6, Lcom/yelp/android/ae2/r;

    .line 449
    .line 450
    move/from16 v14, v18

    .line 451
    .line 452
    move-object/from16 v2, v19

    .line 453
    .line 454
    move-object/from16 v4, v20

    .line 455
    .line 456
    move-object/from16 v5, v21

    .line 457
    .line 458
    goto/16 :goto_4

    .line 459
    .line 460
    :pswitch_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 464
    .line 465
    .line 466
    :goto_8
    move/from16 v14, v18

    .line 467
    .line 468
    move-object/from16 v2, v19

    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_7
    move/from16 v18, v14

    .line 472
    .line 473
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 474
    .line 475
    .line 476
    xor-int/lit8 v14, v24, 0x1

    .line 477
    .line 478
    if-nez v22, :cond_8

    .line 479
    .line 480
    move/from16 v24, v29

    .line 481
    .line 482
    goto :goto_9

    .line 483
    :cond_8
    const/16 v24, 0x0

    .line 484
    .line 485
    :goto_9
    and-int v14, v14, v24

    .line 486
    .line 487
    if-eqz v14, :cond_9

    .line 488
    .line 489
    invoke-static {v2, v3, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    :cond_9
    xor-int/lit8 v2, v25, 0x1

    .line 494
    .line 495
    if-nez v19, :cond_a

    .line 496
    .line 497
    move/from16 v3, v29

    .line 498
    .line 499
    goto :goto_a

    .line 500
    :cond_a
    const/4 v3, 0x0

    .line 501
    :goto_a
    and-int/2addr v2, v3

    .line 502
    if-eqz v2, :cond_b

    .line 503
    .line 504
    invoke-static {v5, v4, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    :cond_b
    xor-int/lit8 v2, v28, 0x1

    .line 509
    .line 510
    if-nez v23, :cond_c

    .line 511
    .line 512
    move/from16 v3, v29

    .line 513
    .line 514
    goto :goto_b

    .line 515
    :cond_c
    const/4 v3, 0x0

    .line 516
    :goto_b
    and-int/2addr v2, v3

    .line 517
    if-eqz v2, :cond_d

    .line 518
    .line 519
    invoke-static {v8, v6, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    :cond_d
    xor-int/lit8 v2, v18, 0x1

    .line 524
    .line 525
    if-nez v20, :cond_e

    .line 526
    .line 527
    move/from16 v3, v29

    .line 528
    .line 529
    goto :goto_c

    .line 530
    :cond_e
    const/4 v3, 0x0

    .line 531
    :goto_c
    and-int/2addr v2, v3

    .line 532
    if-eqz v2, :cond_f

    .line 533
    .line 534
    invoke-static {v11, v11, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    :cond_f
    xor-int/lit8 v2, v15, 0x1

    .line 539
    .line 540
    if-nez v21, :cond_10

    .line 541
    .line 542
    move/from16 v3, v29

    .line 543
    .line 544
    goto :goto_d

    .line 545
    :cond_10
    const/4 v3, 0x0

    .line 546
    :goto_d
    and-int/2addr v2, v3

    .line 547
    if-eqz v2, :cond_11

    .line 548
    .line 549
    invoke-static {v12, v12, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    :cond_11
    xor-int/lit8 v2, v16, 0x1

    .line 554
    .line 555
    if-nez v26, :cond_12

    .line 556
    .line 557
    move/from16 v3, v29

    .line 558
    .line 559
    goto :goto_e

    .line 560
    :cond_12
    const/4 v3, 0x0

    .line 561
    :goto_e
    and-int/2addr v2, v3

    .line 562
    if-eqz v2, :cond_13

    .line 563
    .line 564
    invoke-static {v10, v9, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    :cond_13
    xor-int/lit8 v2, v17, 0x1

    .line 569
    .line 570
    if-nez v27, :cond_14

    .line 571
    .line 572
    move/from16 v3, v29

    .line 573
    .line 574
    goto :goto_f

    .line 575
    :cond_14
    const/4 v3, 0x0

    .line 576
    :goto_f
    and-int/2addr v2, v3

    .line 577
    if-eqz v2, :cond_15

    .line 578
    .line 579
    invoke-static {v13, v13, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    :cond_15
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    if-nez v1, :cond_16

    .line 588
    .line 589
    new-instance v5, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;

    .line 590
    .line 591
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 592
    .line 593
    .line 594
    move-result v7

    .line 595
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 596
    .line 597
    .line 598
    move-result v9

    .line 599
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 600
    .line 601
    .line 602
    move-result v10

    .line 603
    move-object/from16 v6, v22

    .line 604
    .line 605
    move-object/from16 v8, v23

    .line 606
    .line 607
    move-object/from16 v11, v26

    .line 608
    .line 609
    move-object/from16 v12, v27

    .line 610
    .line 611
    invoke-direct/range {v5 .. v12}, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;-><init>(Lcom/yelp/android/ae2/r;ILcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataLastLocationItem;IILjava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;)V

    .line 612
    .line 613
    .line 614
    return-object v5

    .line 615
    :cond_16
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 616
    .line 617
    move-object v8, v7

    .line 618
    check-cast v8, Ljava/lang/Iterable;

    .line 619
    .line 620
    const/4 v12, 0x0

    .line 621
    const/16 v13, 0x3e

    .line 622
    .line 623
    const-string v9, "\n"

    .line 624
    .line 625
    const/4 v10, 0x0

    .line 626
    const/4 v11, 0x0

    .line 627
    invoke-static/range {v8 .. v13}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    throw v1

    .line 635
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "detected_device_time"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItemJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;->a:Lcom/yelp/android/ae2/r;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "detected_rssi"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;->b:I

    .line 31
    .line 32
    const-string v1, "last_location"

    .line 33
    .line 34
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItemJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 35
    .line 36
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItemJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 40
    .line 41
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;->c:Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataLastLocationItem;

    .line 42
    .line 43
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "major"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 49
    .line 50
    .line 51
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;->d:I

    .line 52
    .line 53
    const-string v1, "minor"

    .line 54
    .line 55
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;->e:I

    .line 59
    .line 60
    const-string v1, "proximity_uuid"

    .line 61
    .line 62
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItemJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;->f:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "status"

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItemJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 78
    .line 79
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;->g:Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;

    .line 80
    .line 81
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 89
    .line 90
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 91
    .line 92
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(PostLocationBeaconUpdateV1RequestDataBeaconEventsItem)"

    .line 2
    .line 3
    return-object v0
.end method
