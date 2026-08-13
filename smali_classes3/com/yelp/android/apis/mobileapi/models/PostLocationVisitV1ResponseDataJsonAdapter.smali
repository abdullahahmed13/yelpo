.class public final Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1ResponseDataJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "PostLocationVisitV1ResponseData.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1ResponseData;",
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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1ResponseDataExperimentsItem;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "moshi"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Lcom/squareup/moshi/k;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v15, "speed_threshold"

    .line 14
    .line 15
    const-string v16, "time_window"

    .line 16
    .line 17
    const-string v3, "battery_threshold_per_day"

    .line 18
    .line 19
    const-string v4, "battery_threshold_per_session"

    .line 20
    .line 21
    const-string v5, "daily_time_window"

    .line 22
    .line 23
    const-string v6, "distance_threshold"

    .line 24
    .line 25
    const-string v7, "experiments"

    .line 26
    .line 27
    const-string v8, "location_updates_frequency"

    .line 28
    .line 29
    const-string v9, "max_accuracy"

    .line 30
    .line 31
    const-string v10, "max_departure_delay"

    .line 32
    .line 33
    const-string v11, "max_error_window"

    .line 34
    .line 35
    const-string v12, "max_inaccuracy_window"

    .line 36
    .line 37
    const-string v13, "max_time_window"

    .line 38
    .line 39
    const-string v14, "min_location_updates_battery_level"

    .line 40
    .line 41
    filled-new-array/range {v3 .. v16}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1ResponseDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 50
    .line 51
    const-string v2, "batteryThresholdPerDay"

    .line 52
    .line 53
    const-class v3, Ljava/lang/Float;

    .line 54
    .line 55
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 56
    .line 57
    invoke-virtual {v1, v3, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1ResponseDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    const-class v2, Ljava/lang/Integer;

    .line 64
    .line 65
    const-string v3, "dailyTimeWindow"

    .line 66
    .line 67
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1ResponseDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 75
    .line 76
    const-class v3, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1ResponseDataExperimentsItem;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    aput-object v3, v2, v5

    .line 80
    .line 81
    const-class v3, Ljava/util/List;

    .line 82
    .line 83
    invoke-static {v3, v2}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string v3, "experiments"

    .line 88
    .line 89
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1ResponseDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 35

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
    const/4 v3, -0x1

    .line 15
    move-object v4, v2

    .line 16
    move-object v5, v4

    .line 17
    move-object v6, v5

    .line 18
    move-object v7, v6

    .line 19
    move-object v8, v7

    .line 20
    move-object v9, v8

    .line 21
    move-object v10, v9

    .line 22
    move-object v11, v10

    .line 23
    move-object v12, v11

    .line 24
    move-object v13, v12

    .line 25
    move-object v14, v13

    .line 26
    move-object v15, v14

    .line 27
    move-object/from16 v16, v15

    .line 28
    .line 29
    move v2, v3

    .line 30
    move-object/from16 v3, v16

    .line 31
    .line 32
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v17

    .line 36
    if-eqz v17, :cond_0

    .line 37
    .line 38
    move-object/from16 v17, v3

    .line 39
    .line 40
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1ResponseDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    move/from16 v18, v3

    .line 47
    .line 48
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1ResponseDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 49
    .line 50
    move-object/from16 v19, v4

    .line 51
    .line 52
    iget-object v4, v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1ResponseDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 53
    .line 54
    packed-switch v18, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :pswitch_0
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v15

    .line 62
    and-int/lit16 v2, v2, -0x2001

    .line 63
    .line 64
    :goto_1
    move-object/from16 v3, v17

    .line 65
    .line 66
    :goto_2
    move-object/from16 v4, v19

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_1
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    and-int/lit16 v2, v2, -0x1001

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_2
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    and-int/lit16 v2, v2, -0x801

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_3
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    and-int/lit16 v2, v2, -0x401

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_4
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    and-int/lit16 v2, v2, -0x201

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_5
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    and-int/lit16 v2, v2, -0x101

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_6
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    and-int/lit16 v2, v2, -0x81

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_7
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    and-int/lit8 v2, v2, -0x41

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_8
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    and-int/lit8 v2, v2, -0x21

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_9
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1ResponseDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 126
    .line 127
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    and-int/lit8 v2, v2, -0x11

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_a
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    and-int/lit8 v2, v2, -0x9

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :pswitch_b
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    and-int/lit8 v2, v2, -0x5

    .line 146
    .line 147
    move-object/from16 v3, v17

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :pswitch_c
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    and-int/lit8 v2, v2, -0x3

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :pswitch_d
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v16

    .line 161
    and-int/lit8 v2, v2, -0x2

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :pswitch_e
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_0
    move-object/from16 v17, v3

    .line 172
    .line 173
    move-object/from16 v19, v4

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 176
    .line 177
    .line 178
    const/16 v1, -0x4000

    .line 179
    .line 180
    if-ne v2, v1, :cond_1

    .line 181
    .line 182
    new-instance v20, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1ResponseData;

    .line 183
    .line 184
    move-object/from16 v21, v16

    .line 185
    .line 186
    check-cast v21, Ljava/lang/Float;

    .line 187
    .line 188
    move-object/from16 v22, v17

    .line 189
    .line 190
    check-cast v22, Ljava/lang/Float;

    .line 191
    .line 192
    move-object/from16 v23, v19

    .line 193
    .line 194
    check-cast v23, Ljava/lang/Integer;

    .line 195
    .line 196
    move-object/from16 v24, v5

    .line 197
    .line 198
    check-cast v24, Ljava/lang/Integer;

    .line 199
    .line 200
    move-object/from16 v25, v6

    .line 201
    .line 202
    check-cast v25, Ljava/util/List;

    .line 203
    .line 204
    move-object/from16 v26, v7

    .line 205
    .line 206
    check-cast v26, Ljava/lang/Integer;

    .line 207
    .line 208
    move-object/from16 v27, v8

    .line 209
    .line 210
    check-cast v27, Ljava/lang/Integer;

    .line 211
    .line 212
    move-object/from16 v28, v9

    .line 213
    .line 214
    check-cast v28, Ljava/lang/Integer;

    .line 215
    .line 216
    move-object/from16 v29, v10

    .line 217
    .line 218
    check-cast v29, Ljava/lang/Integer;

    .line 219
    .line 220
    move-object/from16 v30, v11

    .line 221
    .line 222
    check-cast v30, Ljava/lang/Integer;

    .line 223
    .line 224
    move-object/from16 v31, v12

    .line 225
    .line 226
    check-cast v31, Ljava/lang/Integer;

    .line 227
    .line 228
    move-object/from16 v32, v13

    .line 229
    .line 230
    check-cast v32, Ljava/lang/Float;

    .line 231
    .line 232
    move-object/from16 v33, v14

    .line 233
    .line 234
    check-cast v33, Ljava/lang/Float;

    .line 235
    .line 236
    move-object/from16 v34, v15

    .line 237
    .line 238
    check-cast v34, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-direct/range {v20 .. v34}, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1ResponseData;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    .line 241
    .line 242
    .line 243
    return-object v20

    .line 244
    :cond_1
    move-object/from16 v1, v16

    .line 245
    .line 246
    new-instance v16, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1ResponseData;

    .line 247
    .line 248
    check-cast v1, Ljava/lang/Float;

    .line 249
    .line 250
    move-object/from16 v18, v17

    .line 251
    .line 252
    check-cast v18, Ljava/lang/Float;

    .line 253
    .line 254
    check-cast v19, Ljava/lang/Integer;

    .line 255
    .line 256
    move-object/from16 v20, v5

    .line 257
    .line 258
    check-cast v20, Ljava/lang/Integer;

    .line 259
    .line 260
    move-object/from16 v21, v6

    .line 261
    .line 262
    check-cast v21, Ljava/util/List;

    .line 263
    .line 264
    move-object/from16 v22, v7

    .line 265
    .line 266
    check-cast v22, Ljava/lang/Integer;

    .line 267
    .line 268
    move-object/from16 v23, v8

    .line 269
    .line 270
    check-cast v23, Ljava/lang/Integer;

    .line 271
    .line 272
    move-object/from16 v24, v9

    .line 273
    .line 274
    check-cast v24, Ljava/lang/Integer;

    .line 275
    .line 276
    move-object/from16 v25, v10

    .line 277
    .line 278
    check-cast v25, Ljava/lang/Integer;

    .line 279
    .line 280
    move-object/from16 v26, v11

    .line 281
    .line 282
    check-cast v26, Ljava/lang/Integer;

    .line 283
    .line 284
    move-object/from16 v27, v12

    .line 285
    .line 286
    check-cast v27, Ljava/lang/Integer;

    .line 287
    .line 288
    move-object/from16 v28, v13

    .line 289
    .line 290
    check-cast v28, Ljava/lang/Float;

    .line 291
    .line 292
    move-object/from16 v29, v14

    .line 293
    .line 294
    check-cast v29, Ljava/lang/Float;

    .line 295
    .line 296
    move-object/from16 v30, v15

    .line 297
    .line 298
    check-cast v30, Ljava/lang/Integer;

    .line 299
    .line 300
    move-object/from16 v17, v1

    .line 301
    .line 302
    move/from16 v31, v2

    .line 303
    .line 304
    invoke-direct/range {v16 .. v31}, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1ResponseData;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    .line 305
    .line 306
    .line 307
    return-object v16

    .line 308
    nop

    .line 309
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1ResponseData;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "battery_threshold_per_day"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1ResponseData;->a:Ljava/lang/Float;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1ResponseDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "battery_threshold_per_session"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1ResponseData;->b:Ljava/lang/Float;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "daily_time_window"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1ResponseData;->c:Ljava/lang/Integer;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1ResponseDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "distance_threshold"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1ResponseData;->d:Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "experiments"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1ResponseDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 63
    .line 64
    iget-object v3, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1ResponseData;->e:Ljava/util/List;

    .line 65
    .line 66
    invoke-virtual {v0, p1, v3}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "location_updates_frequency"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 72
    .line 73
    .line 74
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1ResponseData;->f:Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "max_accuracy"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 82
    .line 83
    .line 84
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1ResponseData;->g:Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "max_departure_delay"

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 92
    .line 93
    .line 94
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1ResponseData;->h:Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const-string v0, "max_error_window"

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 102
    .line 103
    .line 104
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1ResponseData;->i:Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const-string v0, "max_inaccuracy_window"

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 112
    .line 113
    .line 114
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1ResponseData;->j:Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const-string v0, "max_time_window"

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 122
    .line 123
    .line 124
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1ResponseData;->k:Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const-string v0, "min_location_updates_battery_level"

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 132
    .line 133
    .line 134
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1ResponseData;->l:Ljava/lang/Float;

    .line 135
    .line 136
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const-string v0, "speed_threshold"

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 142
    .line 143
    .line 144
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1ResponseData;->m:Ljava/lang/Float;

    .line 145
    .line 146
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const-string v0, "time_window"

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 152
    .line 153
    .line 154
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1ResponseData;->n:Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {v2, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 164
    .line 165
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 166
    .line 167
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(PostLocationVisitV1ResponseData)"

    .line 2
    .line 3
    return-object v0
.end method
