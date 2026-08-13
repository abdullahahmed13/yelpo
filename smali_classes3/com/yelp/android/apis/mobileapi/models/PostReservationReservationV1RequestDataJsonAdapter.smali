.class public final Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestDataJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "PostReservationReservationV1RequestData.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData;",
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
            "Ljava/lang/Boolean;",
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
            "Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData$SourceEnum;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 14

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
    const-string v12, "seating_area"

    .line 10
    .line 11
    const-string v13, "source"

    .line 12
    .line 13
    const-string v1, "business_id"

    .line 14
    .line 15
    const-string v2, "date"

    .line 16
    .line 17
    const-string v3, "email"

    .line 18
    .line 19
    const-string v4, "first_name"

    .line 20
    .line 21
    const-string v5, "hold_id"

    .line 22
    .line 23
    const-string v6, "last_name"

    .line 24
    .line 25
    const-string v7, "party_size"

    .line 26
    .line 27
    const-string v8, "phone"

    .line 28
    .line 29
    const-string v9, "time"

    .line 30
    .line 31
    const-string v10, "email_opt_in"

    .line 32
    .line 33
    const-string v11, "notes"

    .line 34
    .line 35
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 44
    .line 45
    const-string v0, "businessId"

    .line 46
    .line 47
    const-class v1, Ljava/lang/String;

    .line 48
    .line 49
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 50
    .line 51
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 58
    .line 59
    const-string v3, "partySize"

    .line 60
    .line 61
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    const-class v0, Ljava/lang/Boolean;

    .line 68
    .line 69
    const-string v3, "emailOptIn"

    .line 70
    .line 71
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    const-string v0, "notes"

    .line 78
    .line 79
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestDataJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData$SourceEnum;

    .line 86
    .line 87
    const-string v1, "source"

    .line 88
    .line 89
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestDataJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 45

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
    const/16 v26, 0x0

    .line 47
    .line 48
    const/16 v27, 0x0

    .line 49
    .line 50
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v28

    .line 54
    const-string v2, "business_id"

    .line 55
    .line 56
    const-string v3, "businessId"

    .line 57
    .line 58
    move/from16 v30, v6

    .line 59
    .line 60
    const-string v6, "first_name"

    .line 61
    .line 62
    move/from16 v31, v7

    .line 63
    .line 64
    const-string v7, "firstName"

    .line 65
    .line 66
    move-object/from16 v32, v8

    .line 67
    .line 68
    const-string v8, "hold_id"

    .line 69
    .line 70
    move-object/from16 v33, v9

    .line 71
    .line 72
    const-string v9, "holdId"

    .line 73
    .line 74
    move/from16 v34, v10

    .line 75
    .line 76
    const-string v10, "last_name"

    .line 77
    .line 78
    move-object/from16 v35, v11

    .line 79
    .line 80
    const-string v11, "lastName"

    .line 81
    .line 82
    move/from16 v36, v12

    .line 83
    .line 84
    const-string v12, "party_size"

    .line 85
    .line 86
    move-object/from16 v37, v13

    .line 87
    .line 88
    const-string v13, "partySize"

    .line 89
    .line 90
    move/from16 v38, v14

    .line 91
    .line 92
    const-string v14, "date"

    .line 93
    .line 94
    move-object/from16 v39, v15

    .line 95
    .line 96
    const-string v15, "email"

    .line 97
    .line 98
    move-object/from16 v40, v2

    .line 99
    .line 100
    const-string v2, "phone"

    .line 101
    .line 102
    move-object/from16 v41, v3

    .line 103
    .line 104
    const-string v3, "time"

    .line 105
    .line 106
    const/16 v42, 0x1

    .line 107
    .line 108
    if-eqz v28, :cond_9

    .line 109
    .line 110
    move-object/from16 v28, v14

    .line 111
    .line 112
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 113
    .line 114
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    move/from16 v43, v14

    .line 119
    .line 120
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestDataJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 121
    .line 122
    move-object/from16 v44, v15

    .line 123
    .line 124
    iget-object v15, v0, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 125
    .line 126
    packed-switch v43, :pswitch_data_0

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestDataJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 131
    .line 132
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v27

    .line 136
    and-int/lit16 v5, v5, -0x1001

    .line 137
    .line 138
    :goto_1
    move/from16 v6, v30

    .line 139
    .line 140
    move/from16 v7, v31

    .line 141
    .line 142
    move-object/from16 v8, v32

    .line 143
    .line 144
    :goto_2
    move-object/from16 v9, v33

    .line 145
    .line 146
    :goto_3
    move/from16 v10, v34

    .line 147
    .line 148
    move-object/from16 v11, v35

    .line 149
    .line 150
    :goto_4
    move/from16 v12, v36

    .line 151
    .line 152
    move-object/from16 v13, v37

    .line 153
    .line 154
    :goto_5
    move/from16 v14, v38

    .line 155
    .line 156
    move-object/from16 v15, v39

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :pswitch_1
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v26

    .line 163
    and-int/lit16 v5, v5, -0x801

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :pswitch_2
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v25

    .line 170
    and-int/lit16 v5, v5, -0x401

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 174
    .line 175
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v24

    .line 179
    and-int/lit16 v5, v5, -0x201

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :pswitch_4
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    if-nez v2, :cond_0

    .line 187
    .line 188
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    move/from16 v6, v30

    .line 193
    .line 194
    move/from16 v7, v31

    .line 195
    .line 196
    move-object/from16 v8, v32

    .line 197
    .line 198
    move-object/from16 v9, v33

    .line 199
    .line 200
    move/from16 v10, v34

    .line 201
    .line 202
    move-object/from16 v11, v35

    .line 203
    .line 204
    move/from16 v12, v36

    .line 205
    .line 206
    move-object/from16 v13, v37

    .line 207
    .line 208
    move/from16 v14, v38

    .line 209
    .line 210
    move-object/from16 v15, v39

    .line 211
    .line 212
    move/from16 v22, v42

    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_0
    move-object/from16 v23, v2

    .line 217
    .line 218
    check-cast v23, Ljava/lang/String;

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :pswitch_5
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    if-nez v3, :cond_1

    .line 226
    .line 227
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    move/from16 v6, v30

    .line 232
    .line 233
    move/from16 v7, v31

    .line 234
    .line 235
    move-object/from16 v8, v32

    .line 236
    .line 237
    move-object/from16 v9, v33

    .line 238
    .line 239
    move/from16 v10, v34

    .line 240
    .line 241
    move-object/from16 v11, v35

    .line 242
    .line 243
    move/from16 v12, v36

    .line 244
    .line 245
    move-object/from16 v13, v37

    .line 246
    .line 247
    move/from16 v14, v38

    .line 248
    .line 249
    move-object/from16 v15, v39

    .line 250
    .line 251
    move/from16 v20, v42

    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_1
    move-object/from16 v21, v3

    .line 256
    .line 257
    check-cast v21, Ljava/lang/String;

    .line 258
    .line 259
    goto :goto_1

    .line 260
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 261
    .line 262
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    if-nez v2, :cond_2

    .line 267
    .line 268
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    move/from16 v6, v30

    .line 273
    .line 274
    move/from16 v7, v31

    .line 275
    .line 276
    move-object/from16 v8, v32

    .line 277
    .line 278
    move-object/from16 v9, v33

    .line 279
    .line 280
    move/from16 v10, v34

    .line 281
    .line 282
    move-object/from16 v11, v35

    .line 283
    .line 284
    move/from16 v12, v36

    .line 285
    .line 286
    move-object/from16 v13, v37

    .line 287
    .line 288
    move/from16 v14, v38

    .line 289
    .line 290
    move-object/from16 v15, v39

    .line 291
    .line 292
    move/from16 v18, v42

    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :cond_2
    move-object/from16 v19, v2

    .line 297
    .line 298
    check-cast v19, Ljava/lang/Integer;

    .line 299
    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :pswitch_7
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    if-nez v2, :cond_3

    .line 307
    .line 308
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    move/from16 v6, v30

    .line 313
    .line 314
    move/from16 v7, v31

    .line 315
    .line 316
    move-object/from16 v8, v32

    .line 317
    .line 318
    move-object/from16 v9, v33

    .line 319
    .line 320
    move/from16 v10, v34

    .line 321
    .line 322
    move-object/from16 v11, v35

    .line 323
    .line 324
    move/from16 v12, v36

    .line 325
    .line 326
    move-object/from16 v13, v37

    .line 327
    .line 328
    move/from16 v14, v38

    .line 329
    .line 330
    move-object/from16 v15, v39

    .line 331
    .line 332
    move/from16 v16, v42

    .line 333
    .line 334
    goto/16 :goto_0

    .line 335
    .line 336
    :cond_3
    move-object/from16 v17, v2

    .line 337
    .line 338
    check-cast v17, Ljava/lang/String;

    .line 339
    .line 340
    goto/16 :goto_1

    .line 341
    .line 342
    :pswitch_8
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    if-nez v2, :cond_4

    .line 347
    .line 348
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    move/from16 v6, v30

    .line 353
    .line 354
    move/from16 v7, v31

    .line 355
    .line 356
    move-object/from16 v8, v32

    .line 357
    .line 358
    move-object/from16 v9, v33

    .line 359
    .line 360
    move/from16 v10, v34

    .line 361
    .line 362
    move-object/from16 v11, v35

    .line 363
    .line 364
    move/from16 v12, v36

    .line 365
    .line 366
    move-object/from16 v13, v37

    .line 367
    .line 368
    move-object/from16 v15, v39

    .line 369
    .line 370
    move/from16 v14, v42

    .line 371
    .line 372
    goto/16 :goto_0

    .line 373
    .line 374
    :cond_4
    move-object v15, v2

    .line 375
    check-cast v15, Ljava/lang/String;

    .line 376
    .line 377
    move/from16 v6, v30

    .line 378
    .line 379
    move/from16 v7, v31

    .line 380
    .line 381
    move-object/from16 v8, v32

    .line 382
    .line 383
    move-object/from16 v9, v33

    .line 384
    .line 385
    move/from16 v10, v34

    .line 386
    .line 387
    move-object/from16 v11, v35

    .line 388
    .line 389
    move/from16 v12, v36

    .line 390
    .line 391
    move-object/from16 v13, v37

    .line 392
    .line 393
    move/from16 v14, v38

    .line 394
    .line 395
    goto/16 :goto_0

    .line 396
    .line 397
    :pswitch_9
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    if-nez v2, :cond_5

    .line 402
    .line 403
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    move/from16 v6, v30

    .line 408
    .line 409
    move/from16 v7, v31

    .line 410
    .line 411
    move-object/from16 v8, v32

    .line 412
    .line 413
    move-object/from16 v9, v33

    .line 414
    .line 415
    move/from16 v10, v34

    .line 416
    .line 417
    move-object/from16 v11, v35

    .line 418
    .line 419
    move-object/from16 v13, v37

    .line 420
    .line 421
    move/from16 v14, v38

    .line 422
    .line 423
    move-object/from16 v15, v39

    .line 424
    .line 425
    move/from16 v12, v42

    .line 426
    .line 427
    goto/16 :goto_0

    .line 428
    .line 429
    :cond_5
    move-object v13, v2

    .line 430
    check-cast v13, Ljava/lang/String;

    .line 431
    .line 432
    move/from16 v6, v30

    .line 433
    .line 434
    move/from16 v7, v31

    .line 435
    .line 436
    move-object/from16 v8, v32

    .line 437
    .line 438
    move-object/from16 v9, v33

    .line 439
    .line 440
    move/from16 v10, v34

    .line 441
    .line 442
    move-object/from16 v11, v35

    .line 443
    .line 444
    move/from16 v12, v36

    .line 445
    .line 446
    goto/16 :goto_5

    .line 447
    .line 448
    :pswitch_a
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    if-nez v2, :cond_6

    .line 453
    .line 454
    move-object/from16 v14, v44

    .line 455
    .line 456
    invoke-static {v14, v14, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    move/from16 v6, v30

    .line 461
    .line 462
    move/from16 v7, v31

    .line 463
    .line 464
    move-object/from16 v8, v32

    .line 465
    .line 466
    move-object/from16 v9, v33

    .line 467
    .line 468
    move-object/from16 v11, v35

    .line 469
    .line 470
    move/from16 v12, v36

    .line 471
    .line 472
    move-object/from16 v13, v37

    .line 473
    .line 474
    move/from16 v14, v38

    .line 475
    .line 476
    move-object/from16 v15, v39

    .line 477
    .line 478
    move/from16 v10, v42

    .line 479
    .line 480
    goto/16 :goto_0

    .line 481
    .line 482
    :cond_6
    move-object v11, v2

    .line 483
    check-cast v11, Ljava/lang/String;

    .line 484
    .line 485
    move/from16 v6, v30

    .line 486
    .line 487
    move/from16 v7, v31

    .line 488
    .line 489
    move-object/from16 v8, v32

    .line 490
    .line 491
    move-object/from16 v9, v33

    .line 492
    .line 493
    move/from16 v10, v34

    .line 494
    .line 495
    goto/16 :goto_4

    .line 496
    .line 497
    :pswitch_b
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    if-nez v2, :cond_7

    .line 502
    .line 503
    move-object/from16 v15, v28

    .line 504
    .line 505
    invoke-static {v15, v15, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    move/from16 v6, v30

    .line 510
    .line 511
    move-object/from16 v8, v32

    .line 512
    .line 513
    move-object/from16 v9, v33

    .line 514
    .line 515
    move/from16 v10, v34

    .line 516
    .line 517
    move-object/from16 v11, v35

    .line 518
    .line 519
    move/from16 v12, v36

    .line 520
    .line 521
    move-object/from16 v13, v37

    .line 522
    .line 523
    move/from16 v14, v38

    .line 524
    .line 525
    move-object/from16 v15, v39

    .line 526
    .line 527
    move/from16 v7, v42

    .line 528
    .line 529
    goto/16 :goto_0

    .line 530
    .line 531
    :cond_7
    move-object v9, v2

    .line 532
    check-cast v9, Ljava/lang/String;

    .line 533
    .line 534
    move/from16 v6, v30

    .line 535
    .line 536
    move/from16 v7, v31

    .line 537
    .line 538
    move-object/from16 v8, v32

    .line 539
    .line 540
    goto/16 :goto_3

    .line 541
    .line 542
    :pswitch_c
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    if-nez v2, :cond_8

    .line 547
    .line 548
    move-object/from16 v3, v40

    .line 549
    .line 550
    move-object/from16 v6, v41

    .line 551
    .line 552
    invoke-static {v6, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    move/from16 v7, v31

    .line 557
    .line 558
    move-object/from16 v8, v32

    .line 559
    .line 560
    move-object/from16 v9, v33

    .line 561
    .line 562
    move/from16 v10, v34

    .line 563
    .line 564
    move-object/from16 v11, v35

    .line 565
    .line 566
    move/from16 v12, v36

    .line 567
    .line 568
    move-object/from16 v13, v37

    .line 569
    .line 570
    move/from16 v14, v38

    .line 571
    .line 572
    move-object/from16 v15, v39

    .line 573
    .line 574
    move/from16 v6, v42

    .line 575
    .line 576
    goto/16 :goto_0

    .line 577
    .line 578
    :cond_8
    move-object v8, v2

    .line 579
    check-cast v8, Ljava/lang/String;

    .line 580
    .line 581
    move/from16 v6, v30

    .line 582
    .line 583
    move/from16 v7, v31

    .line 584
    .line 585
    goto/16 :goto_2

    .line 586
    .line 587
    :pswitch_d
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 591
    .line 592
    .line 593
    goto/16 :goto_1

    .line 594
    .line 595
    :cond_9
    move-object v0, v15

    .line 596
    move-object v15, v14

    .line 597
    move-object v14, v0

    .line 598
    move/from16 v28, v5

    .line 599
    .line 600
    move-object/from16 v0, v40

    .line 601
    .line 602
    move-object/from16 v5, v41

    .line 603
    .line 604
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 605
    .line 606
    .line 607
    xor-int/lit8 v30, v30, 0x1

    .line 608
    .line 609
    if-nez v32, :cond_a

    .line 610
    .line 611
    move/from16 v40, v42

    .line 612
    .line 613
    goto :goto_6

    .line 614
    :cond_a
    const/16 v40, 0x0

    .line 615
    .line 616
    :goto_6
    and-int v30, v30, v40

    .line 617
    .line 618
    if-eqz v30, :cond_b

    .line 619
    .line 620
    invoke-static {v5, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    :cond_b
    xor-int/lit8 v0, v31, 0x1

    .line 625
    .line 626
    if-nez v33, :cond_c

    .line 627
    .line 628
    move/from16 v5, v42

    .line 629
    .line 630
    goto :goto_7

    .line 631
    :cond_c
    const/4 v5, 0x0

    .line 632
    :goto_7
    and-int/2addr v0, v5

    .line 633
    if-eqz v0, :cond_d

    .line 634
    .line 635
    invoke-static {v15, v15, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    :cond_d
    xor-int/lit8 v0, v34, 0x1

    .line 640
    .line 641
    if-nez v35, :cond_e

    .line 642
    .line 643
    move/from16 v5, v42

    .line 644
    .line 645
    goto :goto_8

    .line 646
    :cond_e
    const/4 v5, 0x0

    .line 647
    :goto_8
    and-int/2addr v0, v5

    .line 648
    if-eqz v0, :cond_f

    .line 649
    .line 650
    invoke-static {v14, v14, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    :cond_f
    xor-int/lit8 v0, v36, 0x1

    .line 655
    .line 656
    if-nez v37, :cond_10

    .line 657
    .line 658
    move/from16 v5, v42

    .line 659
    .line 660
    goto :goto_9

    .line 661
    :cond_10
    const/4 v5, 0x0

    .line 662
    :goto_9
    and-int/2addr v0, v5

    .line 663
    if-eqz v0, :cond_11

    .line 664
    .line 665
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    :cond_11
    xor-int/lit8 v0, v38, 0x1

    .line 670
    .line 671
    if-nez v39, :cond_12

    .line 672
    .line 673
    move/from16 v5, v42

    .line 674
    .line 675
    goto :goto_a

    .line 676
    :cond_12
    const/4 v5, 0x0

    .line 677
    :goto_a
    and-int/2addr v0, v5

    .line 678
    if-eqz v0, :cond_13

    .line 679
    .line 680
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    :cond_13
    xor-int/lit8 v0, v16, 0x1

    .line 685
    .line 686
    if-nez v17, :cond_14

    .line 687
    .line 688
    move/from16 v5, v42

    .line 689
    .line 690
    goto :goto_b

    .line 691
    :cond_14
    const/4 v5, 0x0

    .line 692
    :goto_b
    and-int/2addr v0, v5

    .line 693
    if-eqz v0, :cond_15

    .line 694
    .line 695
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    :cond_15
    xor-int/lit8 v0, v18, 0x1

    .line 700
    .line 701
    if-nez v19, :cond_16

    .line 702
    .line 703
    move/from16 v5, v42

    .line 704
    .line 705
    goto :goto_c

    .line 706
    :cond_16
    const/4 v5, 0x0

    .line 707
    :goto_c
    and-int/2addr v0, v5

    .line 708
    if-eqz v0, :cond_17

    .line 709
    .line 710
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    :cond_17
    xor-int/lit8 v0, v20, 0x1

    .line 715
    .line 716
    if-nez v21, :cond_18

    .line 717
    .line 718
    move/from16 v5, v42

    .line 719
    .line 720
    goto :goto_d

    .line 721
    :cond_18
    const/4 v5, 0x0

    .line 722
    :goto_d
    and-int/2addr v0, v5

    .line 723
    if-eqz v0, :cond_19

    .line 724
    .line 725
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    :cond_19
    xor-int/lit8 v0, v22, 0x1

    .line 730
    .line 731
    if-nez v23, :cond_1a

    .line 732
    .line 733
    move/from16 v29, v42

    .line 734
    .line 735
    goto :goto_e

    .line 736
    :cond_1a
    const/16 v29, 0x0

    .line 737
    .line 738
    :goto_e
    and-int v0, v0, v29

    .line 739
    .line 740
    if-eqz v0, :cond_1b

    .line 741
    .line 742
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    :cond_1b
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    if-nez v0, :cond_21

    .line 751
    .line 752
    const/16 v0, -0x1e01

    .line 753
    .line 754
    move/from16 v5, v28

    .line 755
    .line 756
    if-ne v5, v0, :cond_1c

    .line 757
    .line 758
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData;

    .line 759
    .line 760
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 761
    .line 762
    .line 763
    move-result v14

    .line 764
    check-cast v24, Ljava/lang/Boolean;

    .line 765
    .line 766
    move-object/from16 v18, v25

    .line 767
    .line 768
    check-cast v18, Ljava/lang/String;

    .line 769
    .line 770
    move-object/from16 v19, v26

    .line 771
    .line 772
    check-cast v19, Ljava/lang/String;

    .line 773
    .line 774
    move-object/from16 v20, v27

    .line 775
    .line 776
    check-cast v20, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData$SourceEnum;

    .line 777
    .line 778
    move-object/from16 v13, v17

    .line 779
    .line 780
    move-object/from16 v15, v21

    .line 781
    .line 782
    move-object/from16 v16, v23

    .line 783
    .line 784
    move-object/from16 v17, v24

    .line 785
    .line 786
    move-object/from16 v8, v32

    .line 787
    .line 788
    move-object/from16 v9, v33

    .line 789
    .line 790
    move-object/from16 v10, v35

    .line 791
    .line 792
    move-object/from16 v11, v37

    .line 793
    .line 794
    move-object/from16 v12, v39

    .line 795
    .line 796
    invoke-direct/range {v7 .. v20}, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData$SourceEnum;)V

    .line 797
    .line 798
    .line 799
    return-object v7

    .line 800
    :cond_1c
    move-object/from16 v13, v17

    .line 801
    .line 802
    move-object/from16 v15, v21

    .line 803
    .line 804
    move-object/from16 v16, v23

    .line 805
    .line 806
    move-object/from16 v8, v32

    .line 807
    .line 808
    move-object/from16 v9, v33

    .line 809
    .line 810
    move-object/from16 v10, v35

    .line 811
    .line 812
    move-object/from16 v11, v37

    .line 813
    .line 814
    move-object/from16 v12, v39

    .line 815
    .line 816
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData;

    .line 817
    .line 818
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 819
    .line 820
    .line 821
    move-result v14

    .line 822
    check-cast v24, Ljava/lang/Boolean;

    .line 823
    .line 824
    check-cast v25, Ljava/lang/String;

    .line 825
    .line 826
    check-cast v26, Ljava/lang/String;

    .line 827
    .line 828
    check-cast v27, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData$SourceEnum;

    .line 829
    .line 830
    and-int/lit16 v0, v5, 0x200

    .line 831
    .line 832
    if-eqz v0, :cond_1d

    .line 833
    .line 834
    const/16 v17, 0x0

    .line 835
    .line 836
    goto :goto_f

    .line 837
    :cond_1d
    move-object/from16 v17, v24

    .line 838
    .line 839
    :goto_f
    and-int/lit16 v0, v5, 0x400

    .line 840
    .line 841
    if-eqz v0, :cond_1e

    .line 842
    .line 843
    const/16 v18, 0x0

    .line 844
    .line 845
    goto :goto_10

    .line 846
    :cond_1e
    move-object/from16 v18, v25

    .line 847
    .line 848
    :goto_10
    and-int/lit16 v0, v5, 0x800

    .line 849
    .line 850
    if-eqz v0, :cond_1f

    .line 851
    .line 852
    const/16 v19, 0x0

    .line 853
    .line 854
    goto :goto_11

    .line 855
    :cond_1f
    move-object/from16 v19, v26

    .line 856
    .line 857
    :goto_11
    and-int/lit16 v0, v5, 0x1000

    .line 858
    .line 859
    if-eqz v0, :cond_20

    .line 860
    .line 861
    const/16 v20, 0x0

    .line 862
    .line 863
    goto :goto_12

    .line 864
    :cond_20
    move-object/from16 v20, v27

    .line 865
    .line 866
    :goto_12
    invoke-direct/range {v7 .. v20}, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData$SourceEnum;)V

    .line 867
    .line 868
    .line 869
    return-object v7

    .line 870
    :cond_21
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 871
    .line 872
    move-object v5, v4

    .line 873
    check-cast v5, Ljava/lang/Iterable;

    .line 874
    .line 875
    const/4 v9, 0x0

    .line 876
    const/16 v10, 0x3e

    .line 877
    .line 878
    const-string v6, "\n"

    .line 879
    .line 880
    const/4 v7, 0x0

    .line 881
    const/4 v8, 0x0

    .line 882
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    throw v0

    .line 890
    nop

    .line 891
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "business_id"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "date"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "email"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "first_name"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "hold_id"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 58
    .line 59
    .line 60
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "last_name"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 68
    .line 69
    .line 70
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "party_size"

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 78
    .line 79
    .line 80
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData;->g:I

    .line 81
    .line 82
    const-string v2, "phone"

    .line 83
    .line 84
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 85
    .line 86
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData;->h:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const-string v0, "time"

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 97
    .line 98
    .line 99
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData;->i:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const-string v0, "email_opt_in"

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 110
    .line 111
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData;->j:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const-string v0, "notes"

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 119
    .line 120
    .line 121
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData;->k:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestDataJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 124
    .line 125
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const-string v0, "seating_area"

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 131
    .line 132
    .line 133
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData;->l:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const-string v0, "source"

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestDataJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 144
    .line 145
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData;->m:Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData$SourceEnum;

    .line 146
    .line 147
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 155
    .line 156
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 157
    .line 158
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(PostReservationReservationV1RequestData)"

    .line 2
    .line 3
    return-object v0
.end method
