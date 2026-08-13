.class public final Lcom/yelp/android/networking/api/models/BusinessAddressAndLocationDataJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "BusinessAddressAndLocationData.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/networking/api/models/BusinessAddressAndLocationData;",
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
            "Ljava/lang/Double;",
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

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/networking/api/models/BusinessAddressAndLocationData$FlowEnum;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 18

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
    const-string v16, "comments"

    .line 14
    .line 15
    const-string v17, "display"

    .line 16
    .line 17
    const-string v3, "city"

    .line 18
    .line 19
    const-string v4, "country"

    .line 20
    .line 21
    const-string v5, "accuracy"

    .line 22
    .line 23
    const-string v6, "latitude"

    .line 24
    .line 25
    const-string v7, "longitude"

    .line 26
    .line 27
    const-string v8, "address1"

    .line 28
    .line 29
    const-string v9, "address2"

    .line 30
    .line 31
    const-string v10, "address3"

    .line 32
    .line 33
    const-string v11, "alternate_en_address1"

    .line 34
    .line 35
    const-string v12, "alternate_en_address2"

    .line 36
    .line 37
    const-string v13, "flow"

    .line 38
    .line 39
    const-string v14, "state"

    .line 40
    .line 41
    const-string v15, "zip"

    .line 42
    .line 43
    filled-new-array/range {v3 .. v17}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, v0, Lcom/yelp/android/networking/api/models/BusinessAddressAndLocationDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 52
    .line 53
    const-string v2, "city"

    .line 54
    .line 55
    const-class v3, Ljava/lang/String;

    .line 56
    .line 57
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 58
    .line 59
    invoke-virtual {v1, v3, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, v0, Lcom/yelp/android/networking/api/models/BusinessAddressAndLocationDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 66
    .line 67
    const-string v5, "accuracy"

    .line 68
    .line 69
    invoke-virtual {v1, v2, v4, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, v0, Lcom/yelp/android/networking/api/models/BusinessAddressAndLocationDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    const-string v2, "address1"

    .line 76
    .line 77
    invoke-virtual {v1, v3, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, v0, Lcom/yelp/android/networking/api/models/BusinessAddressAndLocationDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 82
    .line 83
    const-class v2, Lcom/yelp/android/networking/api/models/BusinessAddressAndLocationData$FlowEnum;

    .line 84
    .line 85
    const-string v3, "flow"

    .line 86
    .line 87
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, v0, Lcom/yelp/android/networking/api/models/BusinessAddressAndLocationDataJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 34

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
    const/16 v19, 0x0

    .line 33
    .line 34
    const/16 v20, 0x0

    .line 35
    .line 36
    const/16 v21, 0x0

    .line 37
    .line 38
    const/16 v22, 0x0

    .line 39
    .line 40
    const/16 v23, 0x0

    .line 41
    .line 42
    const/16 v24, 0x0

    .line 43
    .line 44
    const/16 v25, 0x0

    .line 45
    .line 46
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v26

    .line 50
    const-string v2, "city"

    .line 51
    .line 52
    const-string v3, "country"

    .line 53
    .line 54
    move/from16 v27, v6

    .line 55
    .line 56
    const-string v6, "accuracy"

    .line 57
    .line 58
    move/from16 v28, v7

    .line 59
    .line 60
    const-string v7, "latitude"

    .line 61
    .line 62
    move-object/from16 v29, v8

    .line 63
    .line 64
    const-string v8, "longitude"

    .line 65
    .line 66
    const/16 v30, 0x1

    .line 67
    .line 68
    if-eqz v26, :cond_5

    .line 69
    .line 70
    move-object/from16 v26, v9

    .line 71
    .line 72
    iget-object v9, v0, Lcom/yelp/android/networking/api/models/BusinessAddressAndLocationDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 73
    .line 74
    invoke-virtual {v1, v9}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    move/from16 v31, v9

    .line 79
    .line 80
    iget-object v9, v0, Lcom/yelp/android/networking/api/models/BusinessAddressAndLocationDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 81
    .line 82
    move/from16 v32, v10

    .line 83
    .line 84
    iget-object v10, v0, Lcom/yelp/android/networking/api/models/BusinessAddressAndLocationDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 85
    .line 86
    move-object/from16 v33, v11

    .line 87
    .line 88
    iget-object v11, v0, Lcom/yelp/android/networking/api/models/BusinessAddressAndLocationDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 89
    .line 90
    packed-switch v31, :pswitch_data_0

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_0
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v25

    .line 98
    and-int/lit16 v5, v5, -0x4001

    .line 99
    .line 100
    :goto_1
    move-object/from16 v9, v26

    .line 101
    .line 102
    :goto_2
    move/from16 v6, v27

    .line 103
    .line 104
    move/from16 v7, v28

    .line 105
    .line 106
    move-object/from16 v8, v29

    .line 107
    .line 108
    :goto_3
    move/from16 v10, v32

    .line 109
    .line 110
    :goto_4
    move-object/from16 v11, v33

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_1
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v24

    .line 117
    and-int/lit16 v5, v5, -0x2001

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_2
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v23

    .line 124
    and-int/lit16 v5, v5, -0x1001

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_3
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v22

    .line 131
    and-int/lit16 v5, v5, -0x801

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/networking/api/models/BusinessAddressAndLocationDataJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 135
    .line 136
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v21

    .line 140
    and-int/lit16 v5, v5, -0x401

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :pswitch_5
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v20

    .line 147
    and-int/lit16 v5, v5, -0x201

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_6
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v19

    .line 154
    and-int/lit16 v5, v5, -0x101

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_7
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v18

    .line 161
    and-int/lit16 v5, v5, -0x81

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :pswitch_8
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v17

    .line 168
    and-int/lit8 v5, v5, -0x41

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :pswitch_9
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v16

    .line 175
    and-int/lit8 v5, v5, -0x21

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :pswitch_a
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    if-nez v2, :cond_0

    .line 183
    .line 184
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    move-object/from16 v9, v26

    .line 189
    .line 190
    move/from16 v6, v27

    .line 191
    .line 192
    move/from16 v7, v28

    .line 193
    .line 194
    move-object/from16 v8, v29

    .line 195
    .line 196
    move/from16 v14, v30

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_0
    move-object v15, v2

    .line 200
    check-cast v15, Ljava/lang/Double;

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :pswitch_b
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-nez v2, :cond_1

    .line 208
    .line 209
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    move-object/from16 v9, v26

    .line 214
    .line 215
    move/from16 v6, v27

    .line 216
    .line 217
    move/from16 v7, v28

    .line 218
    .line 219
    move-object/from16 v8, v29

    .line 220
    .line 221
    move/from16 v12, v30

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_1
    move-object v13, v2

    .line 225
    check-cast v13, Ljava/lang/Double;

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :pswitch_c
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    if-nez v2, :cond_2

    .line 233
    .line 234
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    move-object/from16 v9, v26

    .line 239
    .line 240
    move/from16 v6, v27

    .line 241
    .line 242
    move/from16 v7, v28

    .line 243
    .line 244
    move-object/from16 v8, v29

    .line 245
    .line 246
    move/from16 v10, v30

    .line 247
    .line 248
    goto/16 :goto_4

    .line 249
    .line 250
    :cond_2
    move-object v11, v2

    .line 251
    check-cast v11, Ljava/lang/Double;

    .line 252
    .line 253
    move-object/from16 v9, v26

    .line 254
    .line 255
    move/from16 v6, v27

    .line 256
    .line 257
    move/from16 v7, v28

    .line 258
    .line 259
    move-object/from16 v8, v29

    .line 260
    .line 261
    move/from16 v10, v32

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :pswitch_d
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    if-nez v2, :cond_3

    .line 270
    .line 271
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    move-object/from16 v9, v26

    .line 276
    .line 277
    move/from16 v6, v27

    .line 278
    .line 279
    move-object/from16 v8, v29

    .line 280
    .line 281
    move/from16 v7, v30

    .line 282
    .line 283
    goto/16 :goto_3

    .line 284
    .line 285
    :cond_3
    move-object v9, v2

    .line 286
    check-cast v9, Ljava/lang/String;

    .line 287
    .line 288
    goto/16 :goto_2

    .line 289
    .line 290
    :pswitch_e
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    if-nez v3, :cond_4

    .line 295
    .line 296
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    move-object/from16 v9, v26

    .line 301
    .line 302
    move/from16 v7, v28

    .line 303
    .line 304
    move-object/from16 v8, v29

    .line 305
    .line 306
    move/from16 v6, v30

    .line 307
    .line 308
    goto/16 :goto_3

    .line 309
    .line 310
    :cond_4
    move-object v8, v3

    .line 311
    check-cast v8, Ljava/lang/String;

    .line 312
    .line 313
    move-object/from16 v9, v26

    .line 314
    .line 315
    move/from16 v6, v27

    .line 316
    .line 317
    move/from16 v7, v28

    .line 318
    .line 319
    goto/16 :goto_3

    .line 320
    .line 321
    :pswitch_f
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_1

    .line 328
    .line 329
    :cond_5
    move-object/from16 v26, v9

    .line 330
    .line 331
    move/from16 v32, v10

    .line 332
    .line 333
    move-object/from16 v33, v11

    .line 334
    .line 335
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 336
    .line 337
    .line 338
    xor-int/lit8 v9, v27, 0x1

    .line 339
    .line 340
    if-nez v29, :cond_6

    .line 341
    .line 342
    move/from16 v10, v30

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_6
    const/4 v10, 0x0

    .line 346
    :goto_5
    and-int/2addr v9, v10

    .line 347
    if-eqz v9, :cond_7

    .line 348
    .line 349
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    :cond_7
    xor-int/lit8 v2, v28, 0x1

    .line 354
    .line 355
    if-nez v26, :cond_8

    .line 356
    .line 357
    move/from16 v9, v30

    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_8
    const/4 v9, 0x0

    .line 361
    :goto_6
    and-int/2addr v2, v9

    .line 362
    if-eqz v2, :cond_9

    .line 363
    .line 364
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    :cond_9
    xor-int/lit8 v2, v32, 0x1

    .line 369
    .line 370
    if-nez v33, :cond_a

    .line 371
    .line 372
    move/from16 v3, v30

    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_a
    const/4 v3, 0x0

    .line 376
    :goto_7
    and-int/2addr v2, v3

    .line 377
    if-eqz v2, :cond_b

    .line 378
    .line 379
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    :cond_b
    xor-int/lit8 v2, v12, 0x1

    .line 384
    .line 385
    if-nez v13, :cond_c

    .line 386
    .line 387
    move/from16 v3, v30

    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_c
    const/4 v3, 0x0

    .line 391
    :goto_8
    and-int/2addr v2, v3

    .line 392
    if-eqz v2, :cond_d

    .line 393
    .line 394
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    :cond_d
    xor-int/lit8 v2, v14, 0x1

    .line 399
    .line 400
    if-nez v15, :cond_e

    .line 401
    .line 402
    move/from16 v3, v30

    .line 403
    .line 404
    goto :goto_9

    .line 405
    :cond_e
    const/4 v3, 0x0

    .line 406
    :goto_9
    and-int/2addr v2, v3

    .line 407
    if-eqz v2, :cond_f

    .line 408
    .line 409
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    :cond_f
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-nez v1, :cond_1b

    .line 418
    .line 419
    const/16 v1, -0x7fe1

    .line 420
    .line 421
    if-ne v5, v1, :cond_10

    .line 422
    .line 423
    new-instance v7, Lcom/yelp/android/networking/api/models/BusinessAddressAndLocationData;

    .line 424
    .line 425
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Double;->doubleValue()D

    .line 426
    .line 427
    .line 428
    move-result-wide v10

    .line 429
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 430
    .line 431
    .line 432
    move-result-wide v12

    .line 433
    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    .line 434
    .line 435
    .line 436
    move-result-wide v14

    .line 437
    check-cast v16, Ljava/lang/String;

    .line 438
    .line 439
    check-cast v17, Ljava/lang/String;

    .line 440
    .line 441
    check-cast v18, Ljava/lang/String;

    .line 442
    .line 443
    check-cast v19, Ljava/lang/String;

    .line 444
    .line 445
    check-cast v20, Ljava/lang/String;

    .line 446
    .line 447
    check-cast v21, Lcom/yelp/android/networking/api/models/BusinessAddressAndLocationData$FlowEnum;

    .line 448
    .line 449
    check-cast v22, Ljava/lang/String;

    .line 450
    .line 451
    check-cast v23, Ljava/lang/String;

    .line 452
    .line 453
    check-cast v24, Ljava/lang/String;

    .line 454
    .line 455
    check-cast v25, Ljava/lang/String;

    .line 456
    .line 457
    move-object/from16 v9, v26

    .line 458
    .line 459
    move-object/from16 v8, v29

    .line 460
    .line 461
    invoke-direct/range {v7 .. v25}, Lcom/yelp/android/networking/api/models/BusinessAddressAndLocationData;-><init>(Ljava/lang/String;Ljava/lang/String;DDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/networking/api/models/BusinessAddressAndLocationData$FlowEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    return-object v7

    .line 465
    :cond_10
    move-object/from16 v9, v26

    .line 466
    .line 467
    move-object/from16 v8, v29

    .line 468
    .line 469
    new-instance v7, Lcom/yelp/android/networking/api/models/BusinessAddressAndLocationData;

    .line 470
    .line 471
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Double;->doubleValue()D

    .line 472
    .line 473
    .line 474
    move-result-wide v10

    .line 475
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 476
    .line 477
    .line 478
    move-result-wide v12

    .line 479
    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    .line 480
    .line 481
    .line 482
    move-result-wide v14

    .line 483
    check-cast v16, Ljava/lang/String;

    .line 484
    .line 485
    check-cast v17, Ljava/lang/String;

    .line 486
    .line 487
    check-cast v18, Ljava/lang/String;

    .line 488
    .line 489
    check-cast v19, Ljava/lang/String;

    .line 490
    .line 491
    check-cast v20, Ljava/lang/String;

    .line 492
    .line 493
    check-cast v21, Lcom/yelp/android/networking/api/models/BusinessAddressAndLocationData$FlowEnum;

    .line 494
    .line 495
    check-cast v22, Ljava/lang/String;

    .line 496
    .line 497
    check-cast v23, Ljava/lang/String;

    .line 498
    .line 499
    check-cast v24, Ljava/lang/String;

    .line 500
    .line 501
    check-cast v25, Ljava/lang/String;

    .line 502
    .line 503
    and-int/lit8 v1, v5, 0x20

    .line 504
    .line 505
    if-eqz v1, :cond_11

    .line 506
    .line 507
    const/16 v16, 0x0

    .line 508
    .line 509
    :cond_11
    and-int/lit8 v1, v5, 0x40

    .line 510
    .line 511
    if-eqz v1, :cond_12

    .line 512
    .line 513
    const/16 v17, 0x0

    .line 514
    .line 515
    :cond_12
    and-int/lit16 v1, v5, 0x80

    .line 516
    .line 517
    if-eqz v1, :cond_13

    .line 518
    .line 519
    const/16 v18, 0x0

    .line 520
    .line 521
    :cond_13
    and-int/lit16 v1, v5, 0x100

    .line 522
    .line 523
    if-eqz v1, :cond_14

    .line 524
    .line 525
    const/16 v19, 0x0

    .line 526
    .line 527
    :cond_14
    and-int/lit16 v1, v5, 0x200

    .line 528
    .line 529
    if-eqz v1, :cond_15

    .line 530
    .line 531
    const/16 v20, 0x0

    .line 532
    .line 533
    :cond_15
    and-int/lit16 v1, v5, 0x400

    .line 534
    .line 535
    if-eqz v1, :cond_16

    .line 536
    .line 537
    const/16 v21, 0x0

    .line 538
    .line 539
    :cond_16
    and-int/lit16 v1, v5, 0x800

    .line 540
    .line 541
    if-eqz v1, :cond_17

    .line 542
    .line 543
    const/16 v22, 0x0

    .line 544
    .line 545
    :cond_17
    and-int/lit16 v1, v5, 0x1000

    .line 546
    .line 547
    if-eqz v1, :cond_18

    .line 548
    .line 549
    const/16 v23, 0x0

    .line 550
    .line 551
    :cond_18
    and-int/lit16 v1, v5, 0x2000

    .line 552
    .line 553
    if-eqz v1, :cond_19

    .line 554
    .line 555
    const/16 v24, 0x0

    .line 556
    .line 557
    :cond_19
    and-int/lit16 v1, v5, 0x4000

    .line 558
    .line 559
    if-eqz v1, :cond_1a

    .line 560
    .line 561
    const/16 v25, 0x0

    .line 562
    .line 563
    :cond_1a
    invoke-direct/range {v7 .. v25}, Lcom/yelp/android/networking/api/models/BusinessAddressAndLocationData;-><init>(Ljava/lang/String;Ljava/lang/String;DDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/networking/api/models/BusinessAddressAndLocationData$FlowEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    return-object v7

    .line 567
    :cond_1b
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 568
    .line 569
    move-object v5, v4

    .line 570
    check-cast v5, Ljava/lang/Iterable;

    .line 571
    .line 572
    const/4 v9, 0x0

    .line 573
    const/16 v10, 0x3e

    .line 574
    .line 575
    const-string v6, "\n"

    .line 576
    .line 577
    const/4 v7, 0x0

    .line 578
    const/4 v8, 0x0

    .line 579
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    throw v1

    .line 587
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_f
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
    check-cast p2, Lcom/yelp/android/networking/api/models/BusinessAddressAndLocationData;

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
    iget-object v0, p2, Lcom/yelp/android/networking/api/models/BusinessAddressAndLocationData;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessAddressAndLocationDataJsonAdapter;->b:Lcom/squareup/moshi/k;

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
    iget-object v0, p2, Lcom/yelp/android/networking/api/models/BusinessAddressAndLocationData;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "accuracy"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-wide v0, p2, Lcom/yelp/android/networking/api/models/BusinessAddressAndLocationData;->c:D

    .line 41
    .line 42
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessAddressAndLocationDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 47
    .line 48
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "latitude"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 54
    .line 55
    .line 56
    iget-wide v2, p2, Lcom/yelp/android/networking/api/models/BusinessAddressAndLocationData;->d:D

    .line 57
    .line 58
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "longitude"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 68
    .line 69
    .line 70
    iget-wide v2, p2, Lcom/yelp/android/networking/api/models/BusinessAddressAndLocationData;->e:D

    .line 71
    .line 72
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "address1"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 82
    .line 83
    .line 84
    iget-object v0, p2, Lcom/yelp/android/networking/api/models/BusinessAddressAndLocationData;->f:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessAddressAndLocationDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 87
    .line 88
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "address2"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 94
    .line 95
    .line 96
    iget-object v0, p2, Lcom/yelp/android/networking/api/models/BusinessAddressAndLocationData;->g:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const-string v0, "address3"

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 104
    .line 105
    .line 106
    iget-object v0, p2, Lcom/yelp/android/networking/api/models/BusinessAddressAndLocationData;->h:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const-string v0, "alternate_en_address1"

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 114
    .line 115
    .line 116
    iget-object v0, p2, Lcom/yelp/android/networking/api/models/BusinessAddressAndLocationData;->i:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const-string v0, "alternate_en_address2"

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 124
    .line 125
    .line 126
    iget-object v0, p2, Lcom/yelp/android/networking/api/models/BusinessAddressAndLocationData;->j:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const-string v0, "flow"

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessAddressAndLocationDataJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 137
    .line 138
    iget-object v2, p2, Lcom/yelp/android/networking/api/models/BusinessAddressAndLocationData;->k:Lcom/yelp/android/networking/api/models/BusinessAddressAndLocationData$FlowEnum;

    .line 139
    .line 140
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const-string v0, "state"

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 146
    .line 147
    .line 148
    iget-object v0, p2, Lcom/yelp/android/networking/api/models/BusinessAddressAndLocationData;->l:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const-string v0, "zip"

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 156
    .line 157
    .line 158
    iget-object v0, p2, Lcom/yelp/android/networking/api/models/BusinessAddressAndLocationData;->m:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const-string v0, "comments"

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 166
    .line 167
    .line 168
    iget-object v0, p2, Lcom/yelp/android/networking/api/models/BusinessAddressAndLocationData;->n:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const-string v0, "display"

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 176
    .line 177
    .line 178
    iget-object p2, p2, Lcom/yelp/android/networking/api/models/BusinessAddressAndLocationData;->o:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 188
    .line 189
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 190
    .line 191
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(BusinessAddressAndLocationData)"

    .line 2
    .line 3
    return-object v0
.end method
