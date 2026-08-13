.class public final Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItemJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "PostLocationUpdateV4RequestDataVisitsItem.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;",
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
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem$StatusEnum;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/ae2/r;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 9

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
    const-string v7, "ended_device_time"

    .line 10
    .line 11
    const-string v8, "locations_count"

    .line 12
    .line 13
    const-string v1, "created_device_time"

    .line 14
    .line 15
    const-string v2, "latitude"

    .line 16
    .line 17
    const-string v3, "longitude"

    .line 18
    .line 19
    const-string v4, "started_device_time"

    .line 20
    .line 21
    const-string v5, "status"

    .line 22
    .line 23
    const-string v6, "accuracy"

    .line 24
    .line 25
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItemJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    const-string v0, "createdDeviceTime"

    .line 36
    .line 37
    const-class v1, Lcom/yelp/android/ae2/r;

    .line 38
    .line 39
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 40
    .line 41
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItemJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 48
    .line 49
    const-string v3, "latitude"

    .line 50
    .line 51
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItemJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem$StatusEnum;

    .line 58
    .line 59
    const-string v3, "status"

    .line 60
    .line 61
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItemJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    const-class v0, Ljava/lang/Float;

    .line 68
    .line 69
    const-string v3, "accuracy"

    .line 70
    .line 71
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItemJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    const-string v0, "endedDeviceTime"

    .line 78
    .line 79
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItemJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 29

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
    const/16 v18, 0x0

    .line 31
    .line 32
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v19

    .line 36
    const-string v2, "created_device_time"

    .line 37
    .line 38
    const-string v3, "createdDeviceTime"

    .line 39
    .line 40
    move/from16 v20, v6

    .line 41
    .line 42
    const-string v6, "started_device_time"

    .line 43
    .line 44
    move/from16 v21, v7

    .line 45
    .line 46
    const-string v7, "startedDeviceTime"

    .line 47
    .line 48
    move-object/from16 v22, v8

    .line 49
    .line 50
    const-string v8, "latitude"

    .line 51
    .line 52
    move-object/from16 v23, v9

    .line 53
    .line 54
    const-string v9, "longitude"

    .line 55
    .line 56
    move/from16 v24, v10

    .line 57
    .line 58
    const-string v10, "status"

    .line 59
    .line 60
    const/16 v25, 0x1

    .line 61
    .line 62
    if-eqz v19, :cond_5

    .line 63
    .line 64
    move-object/from16 v19, v11

    .line 65
    .line 66
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItemJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 67
    .line 68
    invoke-virtual {v1, v11}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    move/from16 v26, v11

    .line 73
    .line 74
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItemJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    move/from16 v27, v12

    .line 77
    .line 78
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItemJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 79
    .line 80
    move-object/from16 v28, v13

    .line 81
    .line 82
    iget-object v13, v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItemJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 83
    .line 84
    packed-switch v26, :pswitch_data_0

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_0
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v18

    .line 92
    and-int/lit16 v5, v5, -0x81

    .line 93
    .line 94
    :goto_1
    move-object/from16 v11, v19

    .line 95
    .line 96
    :goto_2
    move/from16 v6, v20

    .line 97
    .line 98
    move/from16 v7, v21

    .line 99
    .line 100
    move-object/from16 v8, v22

    .line 101
    .line 102
    :goto_3
    move-object/from16 v9, v23

    .line 103
    .line 104
    :goto_4
    move/from16 v10, v24

    .line 105
    .line 106
    :goto_5
    move/from16 v12, v27

    .line 107
    .line 108
    :goto_6
    move-object/from16 v13, v28

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItemJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 112
    .line 113
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v17

    .line 117
    and-int/lit8 v5, v5, -0x41

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_2
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v16

    .line 124
    and-int/lit8 v5, v5, -0x21

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItemJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 128
    .line 129
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-nez v2, :cond_0

    .line 134
    .line 135
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    move-object/from16 v11, v19

    .line 140
    .line 141
    move/from16 v6, v20

    .line 142
    .line 143
    move/from16 v7, v21

    .line 144
    .line 145
    move-object/from16 v8, v22

    .line 146
    .line 147
    move-object/from16 v9, v23

    .line 148
    .line 149
    move/from16 v10, v24

    .line 150
    .line 151
    move/from16 v14, v25

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_0
    move-object v15, v2

    .line 155
    check-cast v15, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem$StatusEnum;

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :pswitch_4
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-nez v2, :cond_1

    .line 163
    .line 164
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    move-object/from16 v11, v19

    .line 169
    .line 170
    move/from16 v6, v20

    .line 171
    .line 172
    move/from16 v7, v21

    .line 173
    .line 174
    move-object/from16 v8, v22

    .line 175
    .line 176
    move-object/from16 v9, v23

    .line 177
    .line 178
    move/from16 v10, v24

    .line 179
    .line 180
    move/from16 v12, v25

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_1
    move-object v13, v2

    .line 184
    check-cast v13, Lcom/yelp/android/ae2/r;

    .line 185
    .line 186
    move-object/from16 v11, v19

    .line 187
    .line 188
    move/from16 v6, v20

    .line 189
    .line 190
    move/from16 v7, v21

    .line 191
    .line 192
    move-object/from16 v8, v22

    .line 193
    .line 194
    move-object/from16 v9, v23

    .line 195
    .line 196
    move/from16 v10, v24

    .line 197
    .line 198
    move/from16 v12, v27

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :pswitch_5
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    if-nez v2, :cond_2

    .line 207
    .line 208
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    move-object/from16 v11, v19

    .line 213
    .line 214
    move/from16 v6, v20

    .line 215
    .line 216
    move/from16 v7, v21

    .line 217
    .line 218
    move-object/from16 v8, v22

    .line 219
    .line 220
    move-object/from16 v9, v23

    .line 221
    .line 222
    move/from16 v10, v25

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_2
    move-object v11, v2

    .line 226
    check-cast v11, Ljava/lang/Float;

    .line 227
    .line 228
    goto/16 :goto_2

    .line 229
    .line 230
    :pswitch_6
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    if-nez v2, :cond_3

    .line 235
    .line 236
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    move-object/from16 v11, v19

    .line 241
    .line 242
    move/from16 v6, v20

    .line 243
    .line 244
    move-object/from16 v8, v22

    .line 245
    .line 246
    move-object/from16 v9, v23

    .line 247
    .line 248
    move/from16 v10, v24

    .line 249
    .line 250
    move/from16 v7, v25

    .line 251
    .line 252
    goto/16 :goto_5

    .line 253
    .line 254
    :cond_3
    move-object v9, v2

    .line 255
    check-cast v9, Ljava/lang/Float;

    .line 256
    .line 257
    move-object/from16 v11, v19

    .line 258
    .line 259
    move/from16 v6, v20

    .line 260
    .line 261
    move/from16 v7, v21

    .line 262
    .line 263
    move-object/from16 v8, v22

    .line 264
    .line 265
    goto/16 :goto_4

    .line 266
    .line 267
    :pswitch_7
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    if-nez v6, :cond_4

    .line 272
    .line 273
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    move-object/from16 v11, v19

    .line 278
    .line 279
    move/from16 v7, v21

    .line 280
    .line 281
    move-object/from16 v8, v22

    .line 282
    .line 283
    move-object/from16 v9, v23

    .line 284
    .line 285
    move/from16 v10, v24

    .line 286
    .line 287
    move/from16 v6, v25

    .line 288
    .line 289
    goto/16 :goto_5

    .line 290
    .line 291
    :cond_4
    move-object v8, v6

    .line 292
    check-cast v8, Lcom/yelp/android/ae2/r;

    .line 293
    .line 294
    move-object/from16 v11, v19

    .line 295
    .line 296
    move/from16 v6, v20

    .line 297
    .line 298
    move/from16 v7, v21

    .line 299
    .line 300
    goto/16 :goto_3

    .line 301
    .line 302
    :pswitch_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :cond_5
    move-object/from16 v19, v11

    .line 311
    .line 312
    move/from16 v27, v12

    .line 313
    .line 314
    move-object/from16 v28, v13

    .line 315
    .line 316
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 317
    .line 318
    .line 319
    xor-int/lit8 v11, v20, 0x1

    .line 320
    .line 321
    if-nez v22, :cond_6

    .line 322
    .line 323
    move/from16 v12, v25

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_6
    const/4 v12, 0x0

    .line 327
    :goto_7
    and-int/2addr v11, v12

    .line 328
    if-eqz v11, :cond_7

    .line 329
    .line 330
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    :cond_7
    xor-int/lit8 v2, v21, 0x1

    .line 335
    .line 336
    if-nez v23, :cond_8

    .line 337
    .line 338
    move/from16 v3, v25

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_8
    const/4 v3, 0x0

    .line 342
    :goto_8
    and-int/2addr v2, v3

    .line 343
    if-eqz v2, :cond_9

    .line 344
    .line 345
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    :cond_9
    xor-int/lit8 v2, v24, 0x1

    .line 350
    .line 351
    if-nez v19, :cond_a

    .line 352
    .line 353
    move/from16 v3, v25

    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_a
    const/4 v3, 0x0

    .line 357
    :goto_9
    and-int/2addr v2, v3

    .line 358
    if-eqz v2, :cond_b

    .line 359
    .line 360
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    :cond_b
    xor-int/lit8 v2, v27, 0x1

    .line 365
    .line 366
    if-nez v28, :cond_c

    .line 367
    .line 368
    move/from16 v3, v25

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_c
    const/4 v3, 0x0

    .line 372
    :goto_a
    and-int/2addr v2, v3

    .line 373
    if-eqz v2, :cond_d

    .line 374
    .line 375
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    :cond_d
    xor-int/lit8 v2, v14, 0x1

    .line 380
    .line 381
    if-nez v15, :cond_e

    .line 382
    .line 383
    move/from16 v3, v25

    .line 384
    .line 385
    goto :goto_b

    .line 386
    :cond_e
    const/4 v3, 0x0

    .line 387
    :goto_b
    and-int/2addr v2, v3

    .line 388
    if-eqz v2, :cond_f

    .line 389
    .line 390
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    :cond_f
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-nez v1, :cond_14

    .line 399
    .line 400
    const/16 v1, -0xe1

    .line 401
    .line 402
    if-ne v5, v1, :cond_10

    .line 403
    .line 404
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;

    .line 405
    .line 406
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Float;->floatValue()F

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    .line 411
    .line 412
    .line 413
    move-result v10

    .line 414
    move-object/from16 v13, v16

    .line 415
    .line 416
    check-cast v13, Ljava/lang/Float;

    .line 417
    .line 418
    move-object/from16 v14, v17

    .line 419
    .line 420
    check-cast v14, Lcom/yelp/android/ae2/r;

    .line 421
    .line 422
    check-cast v18, Ljava/lang/Float;

    .line 423
    .line 424
    move-object v12, v15

    .line 425
    move-object/from16 v15, v18

    .line 426
    .line 427
    move-object/from16 v8, v22

    .line 428
    .line 429
    move-object/from16 v11, v28

    .line 430
    .line 431
    invoke-direct/range {v7 .. v15}, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;-><init>(Lcom/yelp/android/ae2/r;FFLcom/yelp/android/ae2/r;Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem$StatusEnum;Ljava/lang/Float;Lcom/yelp/android/ae2/r;Ljava/lang/Float;)V

    .line 432
    .line 433
    .line 434
    return-object v7

    .line 435
    :cond_10
    move-object v12, v15

    .line 436
    move-object/from16 v8, v22

    .line 437
    .line 438
    move-object/from16 v11, v28

    .line 439
    .line 440
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;

    .line 441
    .line 442
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Float;->floatValue()F

    .line 443
    .line 444
    .line 445
    move-result v9

    .line 446
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    .line 447
    .line 448
    .line 449
    move-result v10

    .line 450
    check-cast v16, Ljava/lang/Float;

    .line 451
    .line 452
    check-cast v17, Lcom/yelp/android/ae2/r;

    .line 453
    .line 454
    check-cast v18, Ljava/lang/Float;

    .line 455
    .line 456
    and-int/lit8 v1, v5, 0x20

    .line 457
    .line 458
    if-eqz v1, :cond_11

    .line 459
    .line 460
    const/4 v13, 0x0

    .line 461
    goto :goto_c

    .line 462
    :cond_11
    move-object/from16 v13, v16

    .line 463
    .line 464
    :goto_c
    and-int/lit8 v1, v5, 0x40

    .line 465
    .line 466
    if-eqz v1, :cond_12

    .line 467
    .line 468
    const/4 v14, 0x0

    .line 469
    goto :goto_d

    .line 470
    :cond_12
    move-object/from16 v14, v17

    .line 471
    .line 472
    :goto_d
    and-int/lit16 v1, v5, 0x80

    .line 473
    .line 474
    if-eqz v1, :cond_13

    .line 475
    .line 476
    const/4 v15, 0x0

    .line 477
    goto :goto_e

    .line 478
    :cond_13
    move-object/from16 v15, v18

    .line 479
    .line 480
    :goto_e
    invoke-direct/range {v7 .. v15}, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;-><init>(Lcom/yelp/android/ae2/r;FFLcom/yelp/android/ae2/r;Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem$StatusEnum;Ljava/lang/Float;Lcom/yelp/android/ae2/r;Ljava/lang/Float;)V

    .line 481
    .line 482
    .line 483
    return-object v7

    .line 484
    :cond_14
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 485
    .line 486
    move-object v5, v4

    .line 487
    check-cast v5, Ljava/lang/Iterable;

    .line 488
    .line 489
    const/4 v9, 0x0

    .line 490
    const/16 v10, 0x3e

    .line 491
    .line 492
    const-string v6, "\n"

    .line 493
    .line 494
    const/4 v7, 0x0

    .line 495
    const/4 v8, 0x0

    .line 496
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    throw v1

    .line 504
    nop

    .line 505
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "created_device_time"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;->a:Lcom/yelp/android/ae2/r;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItemJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "latitude"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;->b:F

    .line 31
    .line 32
    const-string v2, "longitude"

    .line 33
    .line 34
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItemJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 35
    .line 36
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/e;->a(FLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;->c:F

    .line 40
    .line 41
    const-string v2, "started_device_time"

    .line 42
    .line 43
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/e;->a(FLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;->d:Lcom/yelp/android/ae2/r;

    .line 47
    .line 48
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "status"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItemJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 57
    .line 58
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;->e:Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem$StatusEnum;

    .line 59
    .line 60
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "accuracy"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 66
    .line 67
    .line 68
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;->f:Ljava/lang/Float;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItemJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 71
    .line 72
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "ended_device_time"

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItemJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 81
    .line 82
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;->g:Lcom/yelp/android/ae2/r;

    .line 83
    .line 84
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const-string v0, "locations_count"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 90
    .line 91
    .line 92
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;->h:Ljava/lang/Float;

    .line 93
    .line 94
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 102
    .line 103
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 104
    .line 105
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(PostLocationUpdateV4RequestDataVisitsItem)"

    .line 2
    .line 3
    return-object v0
.end method
