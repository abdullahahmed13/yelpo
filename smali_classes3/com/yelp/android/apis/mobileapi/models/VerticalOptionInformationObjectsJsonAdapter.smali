.class public final Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjectsJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "VerticalOptionInformationObjects.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;",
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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/MenuHours;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects$VerticalOptionEnum;",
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
    const-string v5, "supports_tip"

    .line 10
    .line 11
    const-string v6, "vertical_option"

    .line 12
    .line 13
    const-string v1, "preparation_time"

    .line 14
    .line 15
    const-string v2, "restaurant_hours"

    .line 16
    .line 17
    const-string v3, "supports_cash_orders"

    .line 18
    .line 19
    const-string v4, "supports_order_ahead"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjectsJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    const-string v0, "preparationTime"

    .line 32
    .line 33
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjectsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 45
    .line 46
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/MenuHours;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    aput-object v1, v0, v3

    .line 50
    .line 51
    const-class v1, Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "restaurantHours"

    .line 58
    .line 59
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjectsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 66
    .line 67
    const-string v1, "supportsCashOrders"

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjectsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects$VerticalOptionEnum;

    .line 76
    .line 77
    const-string v1, "verticalOption"

    .line 78
    .line 79
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjectsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 30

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
    move-object v7, v6

    .line 19
    move-object v10, v7

    .line 20
    move-object v8, v4

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    move-object v4, v10

    .line 28
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v16

    .line 32
    const-string v3, "preparation_time"

    .line 33
    .line 34
    move-object/from16 v17, v2

    .line 35
    .line 36
    const-string v2, "preparationTime"

    .line 37
    .line 38
    move-object/from16 v18, v4

    .line 39
    .line 40
    const-string v4, "restaurant_hours"

    .line 41
    .line 42
    move-object/from16 v19, v5

    .line 43
    .line 44
    const-string v5, "restaurantHours"

    .line 45
    .line 46
    move-object/from16 v20, v6

    .line 47
    .line 48
    const-string v6, "supports_cash_orders"

    .line 49
    .line 50
    move-object/from16 v21, v7

    .line 51
    .line 52
    const-string v7, "supportsCashOrders"

    .line 53
    .line 54
    move/from16 v22, v9

    .line 55
    .line 56
    const-string v9, "supports_order_ahead"

    .line 57
    .line 58
    move-object/from16 v23, v10

    .line 59
    .line 60
    const-string v10, "supportsOrderAhead"

    .line 61
    .line 62
    move/from16 v24, v11

    .line 63
    .line 64
    const-string v11, "supports_tip"

    .line 65
    .line 66
    move/from16 v25, v12

    .line 67
    .line 68
    const-string v12, "supportsTip"

    .line 69
    .line 70
    move/from16 v26, v13

    .line 71
    .line 72
    const-string v13, "vertical_option"

    .line 73
    .line 74
    move/from16 v27, v14

    .line 75
    .line 76
    const-string v14, "verticalOption"

    .line 77
    .line 78
    const/16 v28, 0x1

    .line 79
    .line 80
    if-eqz v16, :cond_6

    .line 81
    .line 82
    move/from16 v16, v15

    .line 83
    .line 84
    iget-object v15, v0, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjectsJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 85
    .line 86
    invoke-virtual {v1, v15}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 87
    .line 88
    .line 89
    move-result v15

    .line 90
    move/from16 v29, v15

    .line 91
    .line 92
    iget-object v15, v0, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjectsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 93
    .line 94
    packed-switch v29, :pswitch_data_0

    .line 95
    .line 96
    .line 97
    goto/16 :goto_7

    .line 98
    .line 99
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjectsJsonAdapter;->e:Lcom/squareup/moshi/k;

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
    invoke-static {v14, v13, v1, v8}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    move-object/from16 v2, v17

    .line 112
    .line 113
    move-object/from16 v4, v18

    .line 114
    .line 115
    move-object/from16 v5, v19

    .line 116
    .line 117
    move-object/from16 v6, v20

    .line 118
    .line 119
    move-object/from16 v7, v21

    .line 120
    .line 121
    move/from16 v9, v22

    .line 122
    .line 123
    move-object/from16 v10, v23

    .line 124
    .line 125
    move/from16 v11, v24

    .line 126
    .line 127
    move/from16 v12, v25

    .line 128
    .line 129
    move/from16 v13, v26

    .line 130
    .line 131
    move/from16 v14, v27

    .line 132
    .line 133
    move/from16 v15, v28

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_0
    move-object v10, v2

    .line 137
    check-cast v10, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects$VerticalOptionEnum;

    .line 138
    .line 139
    move/from16 v15, v16

    .line 140
    .line 141
    move-object/from16 v2, v17

    .line 142
    .line 143
    move-object/from16 v4, v18

    .line 144
    .line 145
    move-object/from16 v5, v19

    .line 146
    .line 147
    move-object/from16 v6, v20

    .line 148
    .line 149
    move-object/from16 v7, v21

    .line 150
    .line 151
    move/from16 v9, v22

    .line 152
    .line 153
    :goto_1
    move/from16 v11, v24

    .line 154
    .line 155
    move/from16 v12, v25

    .line 156
    .line 157
    move/from16 v13, v26

    .line 158
    .line 159
    move/from16 v14, v27

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :pswitch_1
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-nez v2, :cond_1

    .line 168
    .line 169
    invoke-static {v12, v11, v1, v8}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    move/from16 v15, v16

    .line 174
    .line 175
    move-object/from16 v2, v17

    .line 176
    .line 177
    move-object/from16 v4, v18

    .line 178
    .line 179
    move-object/from16 v5, v19

    .line 180
    .line 181
    move-object/from16 v6, v20

    .line 182
    .line 183
    move-object/from16 v7, v21

    .line 184
    .line 185
    move/from16 v9, v22

    .line 186
    .line 187
    move-object/from16 v10, v23

    .line 188
    .line 189
    move/from16 v11, v24

    .line 190
    .line 191
    move/from16 v12, v25

    .line 192
    .line 193
    move/from16 v13, v26

    .line 194
    .line 195
    move/from16 v14, v28

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_1
    move-object v7, v2

    .line 200
    check-cast v7, Ljava/lang/Boolean;

    .line 201
    .line 202
    move/from16 v15, v16

    .line 203
    .line 204
    move-object/from16 v2, v17

    .line 205
    .line 206
    move-object/from16 v4, v18

    .line 207
    .line 208
    move-object/from16 v5, v19

    .line 209
    .line 210
    move-object/from16 v6, v20

    .line 211
    .line 212
    :goto_2
    move/from16 v9, v22

    .line 213
    .line 214
    move-object/from16 v10, v23

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :pswitch_2
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-nez v2, :cond_2

    .line 222
    .line 223
    invoke-static {v10, v9, v1, v8}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    move/from16 v15, v16

    .line 228
    .line 229
    move-object/from16 v2, v17

    .line 230
    .line 231
    move-object/from16 v4, v18

    .line 232
    .line 233
    move-object/from16 v5, v19

    .line 234
    .line 235
    move-object/from16 v6, v20

    .line 236
    .line 237
    move-object/from16 v7, v21

    .line 238
    .line 239
    move/from16 v9, v22

    .line 240
    .line 241
    move-object/from16 v10, v23

    .line 242
    .line 243
    move/from16 v11, v24

    .line 244
    .line 245
    move/from16 v12, v25

    .line 246
    .line 247
    move/from16 v14, v27

    .line 248
    .line 249
    move/from16 v13, v28

    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_2
    move-object v5, v2

    .line 254
    check-cast v5, Ljava/lang/Boolean;

    .line 255
    .line 256
    move/from16 v15, v16

    .line 257
    .line 258
    move-object/from16 v2, v17

    .line 259
    .line 260
    move-object/from16 v4, v18

    .line 261
    .line 262
    :goto_3
    move-object/from16 v6, v20

    .line 263
    .line 264
    :goto_4
    move-object/from16 v7, v21

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :pswitch_3
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    if-nez v2, :cond_3

    .line 272
    .line 273
    invoke-static {v7, v6, v1, v8}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    move/from16 v15, v16

    .line 278
    .line 279
    move-object/from16 v2, v17

    .line 280
    .line 281
    move-object/from16 v4, v18

    .line 282
    .line 283
    move-object/from16 v5, v19

    .line 284
    .line 285
    move-object/from16 v6, v20

    .line 286
    .line 287
    move-object/from16 v7, v21

    .line 288
    .line 289
    move/from16 v9, v22

    .line 290
    .line 291
    move-object/from16 v10, v23

    .line 292
    .line 293
    move/from16 v11, v24

    .line 294
    .line 295
    move/from16 v13, v26

    .line 296
    .line 297
    move/from16 v14, v27

    .line 298
    .line 299
    move/from16 v12, v28

    .line 300
    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :cond_3
    move-object v4, v2

    .line 304
    check-cast v4, Ljava/lang/Boolean;

    .line 305
    .line 306
    move/from16 v15, v16

    .line 307
    .line 308
    move-object/from16 v2, v17

    .line 309
    .line 310
    :goto_5
    move-object/from16 v5, v19

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjectsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 314
    .line 315
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    if-nez v2, :cond_4

    .line 320
    .line 321
    invoke-static {v5, v4, v1, v8}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    move/from16 v15, v16

    .line 326
    .line 327
    move-object/from16 v2, v17

    .line 328
    .line 329
    move-object/from16 v4, v18

    .line 330
    .line 331
    move-object/from16 v5, v19

    .line 332
    .line 333
    move-object/from16 v6, v20

    .line 334
    .line 335
    move-object/from16 v7, v21

    .line 336
    .line 337
    move/from16 v9, v22

    .line 338
    .line 339
    move-object/from16 v10, v23

    .line 340
    .line 341
    move/from16 v12, v25

    .line 342
    .line 343
    move/from16 v13, v26

    .line 344
    .line 345
    move/from16 v14, v27

    .line 346
    .line 347
    move/from16 v11, v28

    .line 348
    .line 349
    goto/16 :goto_0

    .line 350
    .line 351
    :cond_4
    move-object v6, v2

    .line 352
    check-cast v6, Ljava/util/List;

    .line 353
    .line 354
    move/from16 v15, v16

    .line 355
    .line 356
    move-object/from16 v2, v17

    .line 357
    .line 358
    move-object/from16 v4, v18

    .line 359
    .line 360
    move-object/from16 v5, v19

    .line 361
    .line 362
    goto :goto_4

    .line 363
    :pswitch_5
    iget-object v4, v0, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjectsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 364
    .line 365
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    if-nez v4, :cond_5

    .line 370
    .line 371
    invoke-static {v2, v3, v1, v8}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    move/from16 v15, v16

    .line 376
    .line 377
    move-object/from16 v2, v17

    .line 378
    .line 379
    move-object/from16 v4, v18

    .line 380
    .line 381
    move-object/from16 v5, v19

    .line 382
    .line 383
    move-object/from16 v6, v20

    .line 384
    .line 385
    move-object/from16 v7, v21

    .line 386
    .line 387
    move-object/from16 v10, v23

    .line 388
    .line 389
    move/from16 v11, v24

    .line 390
    .line 391
    move/from16 v12, v25

    .line 392
    .line 393
    move/from16 v13, v26

    .line 394
    .line 395
    move/from16 v14, v27

    .line 396
    .line 397
    move/from16 v9, v28

    .line 398
    .line 399
    goto/16 :goto_0

    .line 400
    .line 401
    :cond_5
    move-object v2, v4

    .line 402
    check-cast v2, Ljava/lang/Integer;

    .line 403
    .line 404
    move/from16 v15, v16

    .line 405
    .line 406
    :goto_6
    move-object/from16 v4, v18

    .line 407
    .line 408
    goto :goto_5

    .line 409
    :pswitch_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 413
    .line 414
    .line 415
    :goto_7
    move/from16 v15, v16

    .line 416
    .line 417
    move-object/from16 v2, v17

    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_6
    move/from16 v16, v15

    .line 421
    .line 422
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 423
    .line 424
    .line 425
    xor-int/lit8 v15, v22, 0x1

    .line 426
    .line 427
    if-nez v17, :cond_7

    .line 428
    .line 429
    move/from16 v22, v28

    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_7
    const/16 v22, 0x0

    .line 433
    .line 434
    :goto_8
    and-int v15, v15, v22

    .line 435
    .line 436
    if-eqz v15, :cond_8

    .line 437
    .line 438
    invoke-static {v2, v3, v1, v8}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    :cond_8
    xor-int/lit8 v2, v24, 0x1

    .line 443
    .line 444
    if-nez v20, :cond_9

    .line 445
    .line 446
    move/from16 v3, v28

    .line 447
    .line 448
    goto :goto_9

    .line 449
    :cond_9
    const/4 v3, 0x0

    .line 450
    :goto_9
    and-int/2addr v2, v3

    .line 451
    if-eqz v2, :cond_a

    .line 452
    .line 453
    invoke-static {v5, v4, v1, v8}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    :cond_a
    xor-int/lit8 v2, v25, 0x1

    .line 458
    .line 459
    if-nez v18, :cond_b

    .line 460
    .line 461
    move/from16 v3, v28

    .line 462
    .line 463
    goto :goto_a

    .line 464
    :cond_b
    const/4 v3, 0x0

    .line 465
    :goto_a
    and-int/2addr v2, v3

    .line 466
    if-eqz v2, :cond_c

    .line 467
    .line 468
    invoke-static {v7, v6, v1, v8}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    :cond_c
    xor-int/lit8 v2, v26, 0x1

    .line 473
    .line 474
    if-nez v19, :cond_d

    .line 475
    .line 476
    move/from16 v3, v28

    .line 477
    .line 478
    goto :goto_b

    .line 479
    :cond_d
    const/4 v3, 0x0

    .line 480
    :goto_b
    and-int/2addr v2, v3

    .line 481
    if-eqz v2, :cond_e

    .line 482
    .line 483
    invoke-static {v10, v9, v1, v8}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    :cond_e
    xor-int/lit8 v2, v27, 0x1

    .line 488
    .line 489
    if-nez v21, :cond_f

    .line 490
    .line 491
    move/from16 v3, v28

    .line 492
    .line 493
    goto :goto_c

    .line 494
    :cond_f
    const/4 v3, 0x0

    .line 495
    :goto_c
    and-int/2addr v2, v3

    .line 496
    if-eqz v2, :cond_10

    .line 497
    .line 498
    invoke-static {v12, v11, v1, v8}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    :cond_10
    xor-int/lit8 v2, v16, 0x1

    .line 503
    .line 504
    if-nez v23, :cond_11

    .line 505
    .line 506
    move/from16 v3, v28

    .line 507
    .line 508
    goto :goto_d

    .line 509
    :cond_11
    const/4 v3, 0x0

    .line 510
    :goto_d
    and-int/2addr v2, v3

    .line 511
    if-eqz v2, :cond_12

    .line 512
    .line 513
    invoke-static {v14, v13, v1, v8}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    :cond_12
    invoke-interface {v8}, Ljava/util/Set;->size()I

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-nez v1, :cond_13

    .line 522
    .line 523
    new-instance v4, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;

    .line 524
    .line 525
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 534
    .line 535
    .line 536
    move-result v8

    .line 537
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 538
    .line 539
    .line 540
    move-result v9

    .line 541
    move-object/from16 v6, v20

    .line 542
    .line 543
    move-object/from16 v10, v23

    .line 544
    .line 545
    invoke-direct/range {v4 .. v10}, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;-><init>(ILjava/util/List;ZZZLcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects$VerticalOptionEnum;)V

    .line 546
    .line 547
    .line 548
    return-object v4

    .line 549
    :cond_13
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 550
    .line 551
    move-object v2, v8

    .line 552
    check-cast v2, Ljava/lang/Iterable;

    .line 553
    .line 554
    const/4 v6, 0x0

    .line 555
    const/16 v7, 0x3e

    .line 556
    .line 557
    const-string v3, "\n"

    .line 558
    .line 559
    const/4 v4, 0x0

    .line 560
    const/4 v5, 0x0

    .line 561
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    throw v1

    .line 569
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "preparation_time"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;->a:I

    .line 19
    .line 20
    const-string v1, "restaurant_hours"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjectsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjectsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 28
    .line 29
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;->b:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "supports_cash_orders"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;->c:Z

    .line 40
    .line 41
    const-string v1, "supports_order_ahead"

    .line 42
    .line 43
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjectsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;->d:Z

    .line 49
    .line 50
    const-string v1, "supports_tip"

    .line 51
    .line 52
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;->e:Z

    .line 56
    .line 57
    const-string v1, "vertical_option"

    .line 58
    .line 59
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjectsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 63
    .line 64
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;->f:Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects$VerticalOptionEnum;

    .line 65
    .line 66
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 74
    .line 75
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 76
    .line 77
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(VerticalOptionInformationObjects)"

    .line 2
    .line 3
    return-object v0
.end method
