.class public final Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiNetworkScansItemJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "PostLocationUpdateV3RequestDataWifiNetworkScansItem.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiNetworkScansItem;",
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
    const-string v6, "operator_name"

    .line 10
    .line 11
    const-string v7, "venue_name"

    .line 12
    .line 13
    const-string v1, "bssid"

    .line 14
    .line 15
    const-string v2, "level"

    .line 16
    .line 17
    const-string v3, "local_time_scanned"

    .line 18
    .line 19
    const-string v4, "ssid"

    .line 20
    .line 21
    const-string v5, "channel_width"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiNetworkScansItemJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    const-string v0, "bssid"

    .line 34
    .line 35
    const-class v1, Ljava/lang/String;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiNetworkScansItemJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 46
    .line 47
    const-string v3, "level"

    .line 48
    .line 49
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiNetworkScansItemJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    const-class v0, Ljava/lang/Integer;

    .line 56
    .line 57
    const-string v3, "channelWidth"

    .line 58
    .line 59
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiNetworkScansItemJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    const-string v0, "operatorName"

    .line 66
    .line 67
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiNetworkScansItemJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 72
    .line 73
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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v17

    .line 32
    const-string v2, "local_time_scanned"

    .line 33
    .line 34
    const-string v3, "localTimeScanned"

    .line 35
    .line 36
    move/from16 v18, v6

    .line 37
    .line 38
    const-string v6, "bssid"

    .line 39
    .line 40
    move/from16 v19, v7

    .line 41
    .line 42
    const-string v7, "level"

    .line 43
    .line 44
    move-object/from16 v20, v8

    .line 45
    .line 46
    const-string v8, "ssid"

    .line 47
    .line 48
    const/16 v21, 0x1

    .line 49
    .line 50
    if-eqz v17, :cond_4

    .line 51
    .line 52
    move-object/from16 v17, v9

    .line 53
    .line 54
    iget-object v9, v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiNetworkScansItemJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 55
    .line 56
    invoke-virtual {v1, v9}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    move/from16 v22, v9

    .line 61
    .line 62
    iget-object v9, v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiNetworkScansItemJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 63
    .line 64
    move/from16 v23, v10

    .line 65
    .line 66
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiNetworkScansItemJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    packed-switch v22, :pswitch_data_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :pswitch_0
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v16

    .line 76
    and-int/lit8 v5, v5, -0x41

    .line 77
    .line 78
    :goto_1
    move-object/from16 v9, v17

    .line 79
    .line 80
    :goto_2
    move/from16 v6, v18

    .line 81
    .line 82
    move/from16 v7, v19

    .line 83
    .line 84
    move-object/from16 v8, v20

    .line 85
    .line 86
    :goto_3
    move/from16 v10, v23

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_1
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    and-int/lit8 v5, v5, -0x21

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiNetworkScansItemJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 97
    .line 98
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    and-int/lit8 v5, v5, -0x11

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_3
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-nez v2, :cond_0

    .line 110
    .line 111
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    move-object/from16 v9, v17

    .line 116
    .line 117
    move/from16 v6, v18

    .line 118
    .line 119
    move/from16 v7, v19

    .line 120
    .line 121
    move-object/from16 v8, v20

    .line 122
    .line 123
    move/from16 v12, v21

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_0
    move-object v13, v2

    .line 127
    check-cast v13, Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_4
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    if-nez v6, :cond_1

    .line 135
    .line 136
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    move-object/from16 v9, v17

    .line 141
    .line 142
    move/from16 v6, v18

    .line 143
    .line 144
    move/from16 v7, v19

    .line 145
    .line 146
    move-object/from16 v8, v20

    .line 147
    .line 148
    move/from16 v10, v21

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_1
    move-object v11, v6

    .line 152
    check-cast v11, Ljava/lang/String;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiNetworkScansItemJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 156
    .line 157
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-nez v2, :cond_2

    .line 162
    .line 163
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    move-object/from16 v9, v17

    .line 168
    .line 169
    move/from16 v6, v18

    .line 170
    .line 171
    move-object/from16 v8, v20

    .line 172
    .line 173
    move/from16 v7, v21

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_2
    move-object v9, v2

    .line 177
    check-cast v9, Ljava/lang/Integer;

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :pswitch_6
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-nez v2, :cond_3

    .line 185
    .line 186
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    move-object/from16 v9, v17

    .line 191
    .line 192
    move/from16 v7, v19

    .line 193
    .line 194
    move-object/from16 v8, v20

    .line 195
    .line 196
    move/from16 v6, v21

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_3
    move-object v8, v2

    .line 200
    check-cast v8, Ljava/lang/String;

    .line 201
    .line 202
    move-object/from16 v9, v17

    .line 203
    .line 204
    move/from16 v6, v18

    .line 205
    .line 206
    move/from16 v7, v19

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :pswitch_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :cond_4
    move-object/from16 v17, v9

    .line 218
    .line 219
    move/from16 v23, v10

    .line 220
    .line 221
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 222
    .line 223
    .line 224
    xor-int/lit8 v9, v18, 0x1

    .line 225
    .line 226
    if-nez v20, :cond_5

    .line 227
    .line 228
    move/from16 v10, v21

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_5
    const/4 v10, 0x0

    .line 232
    :goto_4
    and-int/2addr v9, v10

    .line 233
    if-eqz v9, :cond_6

    .line 234
    .line 235
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    :cond_6
    xor-int/lit8 v6, v19, 0x1

    .line 240
    .line 241
    if-nez v17, :cond_7

    .line 242
    .line 243
    move/from16 v9, v21

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_7
    const/4 v9, 0x0

    .line 247
    :goto_5
    and-int/2addr v6, v9

    .line 248
    if-eqz v6, :cond_8

    .line 249
    .line 250
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    :cond_8
    xor-int/lit8 v6, v23, 0x1

    .line 255
    .line 256
    if-nez v11, :cond_9

    .line 257
    .line 258
    move/from16 v7, v21

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_9
    const/4 v7, 0x0

    .line 262
    :goto_6
    and-int/2addr v6, v7

    .line 263
    if-eqz v6, :cond_a

    .line 264
    .line 265
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    :cond_a
    xor-int/lit8 v2, v12, 0x1

    .line 270
    .line 271
    if-nez v13, :cond_b

    .line 272
    .line 273
    move/from16 v3, v21

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_b
    const/4 v3, 0x0

    .line 277
    :goto_7
    and-int/2addr v2, v3

    .line 278
    if-eqz v2, :cond_c

    .line 279
    .line 280
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    :cond_c
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-nez v1, :cond_11

    .line 289
    .line 290
    const/16 v1, -0x71

    .line 291
    .line 292
    if-ne v5, v1, :cond_d

    .line 293
    .line 294
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiNetworkScansItem;

    .line 295
    .line 296
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    move-object v12, v14

    .line 301
    check-cast v12, Ljava/lang/Integer;

    .line 302
    .line 303
    check-cast v15, Ljava/lang/String;

    .line 304
    .line 305
    move-object/from16 v14, v16

    .line 306
    .line 307
    check-cast v14, Ljava/lang/String;

    .line 308
    .line 309
    move-object v10, v11

    .line 310
    move-object v11, v13

    .line 311
    move-object v13, v15

    .line 312
    move-object/from16 v8, v20

    .line 313
    .line 314
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiNetworkScansItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    return-object v7

    .line 318
    :cond_d
    move-object v10, v11

    .line 319
    move-object v11, v13

    .line 320
    move-object/from16 v8, v20

    .line 321
    .line 322
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiNetworkScansItem;

    .line 323
    .line 324
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    check-cast v14, Ljava/lang/Integer;

    .line 329
    .line 330
    check-cast v15, Ljava/lang/String;

    .line 331
    .line 332
    check-cast v16, Ljava/lang/String;

    .line 333
    .line 334
    and-int/lit8 v1, v5, 0x10

    .line 335
    .line 336
    if-eqz v1, :cond_e

    .line 337
    .line 338
    const/4 v12, 0x0

    .line 339
    goto :goto_8

    .line 340
    :cond_e
    move-object v12, v14

    .line 341
    :goto_8
    and-int/lit8 v1, v5, 0x20

    .line 342
    .line 343
    if-eqz v1, :cond_f

    .line 344
    .line 345
    const/4 v13, 0x0

    .line 346
    goto :goto_9

    .line 347
    :cond_f
    move-object v13, v15

    .line 348
    :goto_9
    and-int/lit8 v1, v5, 0x40

    .line 349
    .line 350
    if-eqz v1, :cond_10

    .line 351
    .line 352
    const/4 v14, 0x0

    .line 353
    goto :goto_a

    .line 354
    :cond_10
    move-object/from16 v14, v16

    .line 355
    .line 356
    :goto_a
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiNetworkScansItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    return-object v7

    .line 360
    :cond_11
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 361
    .line 362
    move-object v5, v4

    .line 363
    check-cast v5, Ljava/lang/Iterable;

    .line 364
    .line 365
    const/4 v9, 0x0

    .line 366
    const/16 v10, 0x3e

    .line 367
    .line 368
    const-string v6, "\n"

    .line 369
    .line 370
    const/4 v7, 0x0

    .line 371
    const/4 v8, 0x0

    .line 372
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v1

    .line 380
    nop

    .line 381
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiNetworkScansItem;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "bssid"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiNetworkScansItem;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiNetworkScansItemJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "level"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiNetworkScansItem;->b:I

    .line 31
    .line 32
    const-string v2, "local_time_scanned"

    .line 33
    .line 34
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiNetworkScansItemJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 35
    .line 36
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiNetworkScansItem;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "ssid"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 47
    .line 48
    .line 49
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiNetworkScansItem;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "channel_width"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiNetworkScansItemJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiNetworkScansItem;->e:Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "operator_name"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 69
    .line 70
    .line 71
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiNetworkScansItem;->f:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiNetworkScansItemJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "venue_name"

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 81
    .line 82
    .line 83
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiNetworkScansItem;->g:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 93
    .line 94
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 95
    .line 96
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(PostLocationUpdateV3RequestDataWifiNetworkScansItem)"

    .line 2
    .line 3
    return-object v0
.end method
