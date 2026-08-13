.class public final Lcom/yelp/android/apis/mobileapi/models/CallBusinessActionV2JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "CallBusinessActionV2.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/CallBusinessActionV2;",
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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/ClickToCall;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 12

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
    const-string v10, "click_to_call"

    .line 10
    .line 11
    const-string v11, "message_the_business"

    .line 12
    .line 13
    const-string v1, "action_type"

    .line 14
    .line 15
    const-string v2, "business_id"

    .line 16
    .line 17
    const-string v3, "business_name"

    .line 18
    .line 19
    const-string v4, "dialable_phone"

    .line 20
    .line 21
    const-string v5, "has_ad_driven_call_tracking_number"

    .line 22
    .line 23
    const-string v6, "is_disabled"

    .line 24
    .line 25
    const-string v7, "text"

    .line 26
    .line 27
    const-string v8, "is_business_plah"

    .line 28
    .line 29
    const-string v9, "is_in_ad"

    .line 30
    .line 31
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CallBusinessActionV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 40
    .line 41
    const-string v0, "actionType"

    .line 42
    .line 43
    const-class v1, Ljava/lang/String;

    .line 44
    .line 45
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 46
    .line 47
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CallBusinessActionV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 54
    .line 55
    const-string v1, "hasAdDrivenCallTrackingNumber"

    .line 56
    .line 57
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CallBusinessActionV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/CallBusinessActionV2JsonAdapter$a;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "clickToCall"

    .line 73
    .line 74
    const-class v2, Lcom/yelp/android/apis/mobileapi/models/ClickToCall;

    .line 75
    .line 76
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CallBusinessActionV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 81
    .line 82
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/CallBusinessActionV2JsonAdapter$a;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v1, "messageTheBusiness"

    .line 92
    .line 93
    const-class v2, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;

    .line 94
    .line 95
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/CallBusinessActionV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 100
    .line 101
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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v26

    .line 50
    const-string v2, "action_type"

    .line 51
    .line 52
    const-string v3, "actionType"

    .line 53
    .line 54
    move/from16 v27, v6

    .line 55
    .line 56
    const-string v6, "business_id"

    .line 57
    .line 58
    move/from16 v28, v7

    .line 59
    .line 60
    const-string v7, "businessId"

    .line 61
    .line 62
    move-object/from16 v29, v8

    .line 63
    .line 64
    const-string v8, "business_name"

    .line 65
    .line 66
    move-object/from16 v30, v9

    .line 67
    .line 68
    const-string v9, "businessName"

    .line 69
    .line 70
    move/from16 v31, v10

    .line 71
    .line 72
    const-string v10, "dialable_phone"

    .line 73
    .line 74
    move-object/from16 v32, v11

    .line 75
    .line 76
    const-string v11, "dialablePhone"

    .line 77
    .line 78
    move/from16 v33, v12

    .line 79
    .line 80
    const-string v12, "has_ad_driven_call_tracking_number"

    .line 81
    .line 82
    move-object/from16 v34, v13

    .line 83
    .line 84
    const-string v13, "hasAdDrivenCallTrackingNumber"

    .line 85
    .line 86
    move/from16 v35, v14

    .line 87
    .line 88
    const-string v14, "is_disabled"

    .line 89
    .line 90
    move-object/from16 v36, v15

    .line 91
    .line 92
    const-string v15, "isDisabled"

    .line 93
    .line 94
    move-object/from16 v37, v2

    .line 95
    .line 96
    const-string v2, "is_business_plah"

    .line 97
    .line 98
    move-object/from16 v38, v3

    .line 99
    .line 100
    const-string v3, "isBusinessPlah"

    .line 101
    .line 102
    move-object/from16 v39, v6

    .line 103
    .line 104
    const-string v6, "is_in_ad"

    .line 105
    .line 106
    move-object/from16 v40, v7

    .line 107
    .line 108
    const-string v7, "isInAd"

    .line 109
    .line 110
    move-object/from16 v41, v8

    .line 111
    .line 112
    const-string v8, "text"

    .line 113
    .line 114
    const/16 v42, 0x1

    .line 115
    .line 116
    if-eqz v26, :cond_9

    .line 117
    .line 118
    move-object/from16 v26, v9

    .line 119
    .line 120
    iget-object v9, v0, Lcom/yelp/android/apis/mobileapi/models/CallBusinessActionV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 121
    .line 122
    invoke-virtual {v1, v9}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    move/from16 v43, v9

    .line 127
    .line 128
    iget-object v9, v0, Lcom/yelp/android/apis/mobileapi/models/CallBusinessActionV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 129
    .line 130
    move-object/from16 v44, v10

    .line 131
    .line 132
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/CallBusinessActionV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 133
    .line 134
    packed-switch v43, :pswitch_data_0

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CallBusinessActionV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 139
    .line 140
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v25

    .line 144
    and-int/lit16 v5, v5, -0x401

    .line 145
    .line 146
    :goto_1
    move/from16 v6, v27

    .line 147
    .line 148
    move/from16 v7, v28

    .line 149
    .line 150
    move-object/from16 v8, v29

    .line 151
    .line 152
    :goto_2
    move-object/from16 v9, v30

    .line 153
    .line 154
    :goto_3
    move/from16 v10, v31

    .line 155
    .line 156
    move-object/from16 v11, v32

    .line 157
    .line 158
    :goto_4
    move/from16 v12, v33

    .line 159
    .line 160
    move-object/from16 v13, v34

    .line 161
    .line 162
    :goto_5
    move/from16 v14, v35

    .line 163
    .line 164
    move-object/from16 v15, v36

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CallBusinessActionV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 168
    .line 169
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v24

    .line 173
    and-int/lit16 v5, v5, -0x201

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :pswitch_2
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-nez v2, :cond_0

    .line 181
    .line 182
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    move/from16 v6, v27

    .line 187
    .line 188
    move/from16 v7, v28

    .line 189
    .line 190
    move-object/from16 v8, v29

    .line 191
    .line 192
    move-object/from16 v9, v30

    .line 193
    .line 194
    move/from16 v10, v31

    .line 195
    .line 196
    move-object/from16 v11, v32

    .line 197
    .line 198
    move/from16 v12, v33

    .line 199
    .line 200
    move-object/from16 v13, v34

    .line 201
    .line 202
    move/from16 v14, v35

    .line 203
    .line 204
    move-object/from16 v15, v36

    .line 205
    .line 206
    move/from16 v22, v42

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_0
    move-object/from16 v23, v2

    .line 211
    .line 212
    check-cast v23, Ljava/lang/Boolean;

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :pswitch_3
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    if-nez v6, :cond_1

    .line 220
    .line 221
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    move/from16 v6, v27

    .line 226
    .line 227
    move/from16 v7, v28

    .line 228
    .line 229
    move-object/from16 v8, v29

    .line 230
    .line 231
    move-object/from16 v9, v30

    .line 232
    .line 233
    move/from16 v10, v31

    .line 234
    .line 235
    move-object/from16 v11, v32

    .line 236
    .line 237
    move/from16 v12, v33

    .line 238
    .line 239
    move-object/from16 v13, v34

    .line 240
    .line 241
    move/from16 v14, v35

    .line 242
    .line 243
    move-object/from16 v15, v36

    .line 244
    .line 245
    move/from16 v20, v42

    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_1
    move-object/from16 v21, v6

    .line 250
    .line 251
    check-cast v21, Ljava/lang/Boolean;

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :pswitch_4
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    if-nez v2, :cond_2

    .line 259
    .line 260
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    move/from16 v6, v27

    .line 265
    .line 266
    move/from16 v7, v28

    .line 267
    .line 268
    move-object/from16 v8, v29

    .line 269
    .line 270
    move-object/from16 v9, v30

    .line 271
    .line 272
    move/from16 v10, v31

    .line 273
    .line 274
    move-object/from16 v11, v32

    .line 275
    .line 276
    move/from16 v12, v33

    .line 277
    .line 278
    move-object/from16 v13, v34

    .line 279
    .line 280
    move/from16 v14, v35

    .line 281
    .line 282
    move-object/from16 v15, v36

    .line 283
    .line 284
    move/from16 v18, v42

    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_2
    move-object/from16 v19, v2

    .line 289
    .line 290
    check-cast v19, Ljava/lang/String;

    .line 291
    .line 292
    goto/16 :goto_1

    .line 293
    .line 294
    :pswitch_5
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    if-nez v2, :cond_3

    .line 299
    .line 300
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    move/from16 v6, v27

    .line 305
    .line 306
    move/from16 v7, v28

    .line 307
    .line 308
    move-object/from16 v8, v29

    .line 309
    .line 310
    move-object/from16 v9, v30

    .line 311
    .line 312
    move/from16 v10, v31

    .line 313
    .line 314
    move-object/from16 v11, v32

    .line 315
    .line 316
    move/from16 v12, v33

    .line 317
    .line 318
    move-object/from16 v13, v34

    .line 319
    .line 320
    move/from16 v14, v35

    .line 321
    .line 322
    move-object/from16 v15, v36

    .line 323
    .line 324
    move/from16 v16, v42

    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :cond_3
    move-object/from16 v17, v2

    .line 329
    .line 330
    check-cast v17, Ljava/lang/Boolean;

    .line 331
    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :pswitch_6
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    if-nez v2, :cond_4

    .line 339
    .line 340
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    move/from16 v6, v27

    .line 345
    .line 346
    move/from16 v7, v28

    .line 347
    .line 348
    move-object/from16 v8, v29

    .line 349
    .line 350
    move-object/from16 v9, v30

    .line 351
    .line 352
    move/from16 v10, v31

    .line 353
    .line 354
    move-object/from16 v11, v32

    .line 355
    .line 356
    move/from16 v12, v33

    .line 357
    .line 358
    move-object/from16 v13, v34

    .line 359
    .line 360
    move-object/from16 v15, v36

    .line 361
    .line 362
    move/from16 v14, v42

    .line 363
    .line 364
    goto/16 :goto_0

    .line 365
    .line 366
    :cond_4
    move-object v15, v2

    .line 367
    check-cast v15, Ljava/lang/Boolean;

    .line 368
    .line 369
    move/from16 v6, v27

    .line 370
    .line 371
    move/from16 v7, v28

    .line 372
    .line 373
    move-object/from16 v8, v29

    .line 374
    .line 375
    move-object/from16 v9, v30

    .line 376
    .line 377
    move/from16 v10, v31

    .line 378
    .line 379
    move-object/from16 v11, v32

    .line 380
    .line 381
    move/from16 v12, v33

    .line 382
    .line 383
    move-object/from16 v13, v34

    .line 384
    .line 385
    move/from16 v14, v35

    .line 386
    .line 387
    goto/16 :goto_0

    .line 388
    .line 389
    :pswitch_7
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    if-nez v2, :cond_5

    .line 394
    .line 395
    move-object/from16 v9, v44

    .line 396
    .line 397
    invoke-static {v11, v9, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    move/from16 v6, v27

    .line 402
    .line 403
    move/from16 v7, v28

    .line 404
    .line 405
    move-object/from16 v8, v29

    .line 406
    .line 407
    move-object/from16 v9, v30

    .line 408
    .line 409
    move/from16 v10, v31

    .line 410
    .line 411
    move-object/from16 v11, v32

    .line 412
    .line 413
    move-object/from16 v13, v34

    .line 414
    .line 415
    move/from16 v14, v35

    .line 416
    .line 417
    move-object/from16 v15, v36

    .line 418
    .line 419
    move/from16 v12, v42

    .line 420
    .line 421
    goto/16 :goto_0

    .line 422
    .line 423
    :cond_5
    move-object v13, v2

    .line 424
    check-cast v13, Ljava/lang/String;

    .line 425
    .line 426
    move/from16 v6, v27

    .line 427
    .line 428
    move/from16 v7, v28

    .line 429
    .line 430
    move-object/from16 v8, v29

    .line 431
    .line 432
    move-object/from16 v9, v30

    .line 433
    .line 434
    move/from16 v10, v31

    .line 435
    .line 436
    move-object/from16 v11, v32

    .line 437
    .line 438
    move/from16 v12, v33

    .line 439
    .line 440
    goto/16 :goto_5

    .line 441
    .line 442
    :pswitch_8
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    if-nez v2, :cond_6

    .line 447
    .line 448
    move-object/from16 v3, v26

    .line 449
    .line 450
    move-object/from16 v10, v41

    .line 451
    .line 452
    invoke-static {v3, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    move/from16 v6, v27

    .line 457
    .line 458
    move/from16 v7, v28

    .line 459
    .line 460
    move-object/from16 v8, v29

    .line 461
    .line 462
    move-object/from16 v9, v30

    .line 463
    .line 464
    move-object/from16 v11, v32

    .line 465
    .line 466
    move/from16 v12, v33

    .line 467
    .line 468
    move-object/from16 v13, v34

    .line 469
    .line 470
    move/from16 v14, v35

    .line 471
    .line 472
    move-object/from16 v15, v36

    .line 473
    .line 474
    move/from16 v10, v42

    .line 475
    .line 476
    goto/16 :goto_0

    .line 477
    .line 478
    :cond_6
    move-object v11, v2

    .line 479
    check-cast v11, Ljava/lang/String;

    .line 480
    .line 481
    move/from16 v6, v27

    .line 482
    .line 483
    move/from16 v7, v28

    .line 484
    .line 485
    move-object/from16 v8, v29

    .line 486
    .line 487
    move-object/from16 v9, v30

    .line 488
    .line 489
    move/from16 v10, v31

    .line 490
    .line 491
    goto/16 :goto_4

    .line 492
    .line 493
    :pswitch_9
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    if-nez v2, :cond_7

    .line 498
    .line 499
    move-object/from16 v3, v39

    .line 500
    .line 501
    move-object/from16 v6, v40

    .line 502
    .line 503
    invoke-static {v6, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    move/from16 v6, v27

    .line 508
    .line 509
    move-object/from16 v8, v29

    .line 510
    .line 511
    move-object/from16 v9, v30

    .line 512
    .line 513
    move/from16 v10, v31

    .line 514
    .line 515
    move-object/from16 v11, v32

    .line 516
    .line 517
    move/from16 v12, v33

    .line 518
    .line 519
    move-object/from16 v13, v34

    .line 520
    .line 521
    move/from16 v14, v35

    .line 522
    .line 523
    move-object/from16 v15, v36

    .line 524
    .line 525
    move/from16 v7, v42

    .line 526
    .line 527
    goto/16 :goto_0

    .line 528
    .line 529
    :cond_7
    move-object v9, v2

    .line 530
    check-cast v9, Ljava/lang/String;

    .line 531
    .line 532
    move/from16 v6, v27

    .line 533
    .line 534
    move/from16 v7, v28

    .line 535
    .line 536
    move-object/from16 v8, v29

    .line 537
    .line 538
    goto/16 :goto_3

    .line 539
    .line 540
    :pswitch_a
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    if-nez v2, :cond_8

    .line 545
    .line 546
    move-object/from16 v3, v37

    .line 547
    .line 548
    move-object/from16 v6, v38

    .line 549
    .line 550
    invoke-static {v6, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    move/from16 v7, v28

    .line 555
    .line 556
    move-object/from16 v8, v29

    .line 557
    .line 558
    move-object/from16 v9, v30

    .line 559
    .line 560
    move/from16 v10, v31

    .line 561
    .line 562
    move-object/from16 v11, v32

    .line 563
    .line 564
    move/from16 v12, v33

    .line 565
    .line 566
    move-object/from16 v13, v34

    .line 567
    .line 568
    move/from16 v14, v35

    .line 569
    .line 570
    move-object/from16 v15, v36

    .line 571
    .line 572
    move/from16 v6, v42

    .line 573
    .line 574
    goto/16 :goto_0

    .line 575
    .line 576
    :cond_8
    move-object v8, v2

    .line 577
    check-cast v8, Ljava/lang/String;

    .line 578
    .line 579
    move/from16 v6, v27

    .line 580
    .line 581
    move/from16 v7, v28

    .line 582
    .line 583
    goto/16 :goto_2

    .line 584
    .line 585
    :pswitch_b
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 589
    .line 590
    .line 591
    goto/16 :goto_1

    .line 592
    .line 593
    :cond_9
    move/from16 v26, v5

    .line 594
    .line 595
    move-object/from16 v0, v37

    .line 596
    .line 597
    move-object/from16 v5, v38

    .line 598
    .line 599
    move-object/from16 v37, v6

    .line 600
    .line 601
    move-object/from16 v38, v7

    .line 602
    .line 603
    move-object/from16 v6, v39

    .line 604
    .line 605
    move-object/from16 v7, v40

    .line 606
    .line 607
    move-object/from16 v39, v2

    .line 608
    .line 609
    move-object v2, v9

    .line 610
    move-object v9, v10

    .line 611
    move-object/from16 v10, v41

    .line 612
    .line 613
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 614
    .line 615
    .line 616
    xor-int/lit8 v27, v27, 0x1

    .line 617
    .line 618
    if-nez v29, :cond_a

    .line 619
    .line 620
    move/from16 v40, v42

    .line 621
    .line 622
    goto :goto_6

    .line 623
    :cond_a
    const/16 v40, 0x0

    .line 624
    .line 625
    :goto_6
    and-int v27, v27, v40

    .line 626
    .line 627
    if-eqz v27, :cond_b

    .line 628
    .line 629
    invoke-static {v5, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    :cond_b
    xor-int/lit8 v0, v28, 0x1

    .line 634
    .line 635
    if-nez v30, :cond_c

    .line 636
    .line 637
    move/from16 v5, v42

    .line 638
    .line 639
    goto :goto_7

    .line 640
    :cond_c
    const/4 v5, 0x0

    .line 641
    :goto_7
    and-int/2addr v0, v5

    .line 642
    if-eqz v0, :cond_d

    .line 643
    .line 644
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    :cond_d
    xor-int/lit8 v0, v31, 0x1

    .line 649
    .line 650
    if-nez v32, :cond_e

    .line 651
    .line 652
    move/from16 v5, v42

    .line 653
    .line 654
    goto :goto_8

    .line 655
    :cond_e
    const/4 v5, 0x0

    .line 656
    :goto_8
    and-int/2addr v0, v5

    .line 657
    if-eqz v0, :cond_f

    .line 658
    .line 659
    invoke-static {v2, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    :cond_f
    xor-int/lit8 v0, v33, 0x1

    .line 664
    .line 665
    if-nez v34, :cond_10

    .line 666
    .line 667
    move/from16 v2, v42

    .line 668
    .line 669
    goto :goto_9

    .line 670
    :cond_10
    const/4 v2, 0x0

    .line 671
    :goto_9
    and-int/2addr v0, v2

    .line 672
    if-eqz v0, :cond_11

    .line 673
    .line 674
    invoke-static {v11, v9, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    :cond_11
    xor-int/lit8 v0, v35, 0x1

    .line 679
    .line 680
    if-nez v36, :cond_12

    .line 681
    .line 682
    move/from16 v2, v42

    .line 683
    .line 684
    goto :goto_a

    .line 685
    :cond_12
    const/4 v2, 0x0

    .line 686
    :goto_a
    and-int/2addr v0, v2

    .line 687
    if-eqz v0, :cond_13

    .line 688
    .line 689
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    :cond_13
    xor-int/lit8 v0, v16, 0x1

    .line 694
    .line 695
    if-nez v17, :cond_14

    .line 696
    .line 697
    move/from16 v2, v42

    .line 698
    .line 699
    goto :goto_b

    .line 700
    :cond_14
    const/4 v2, 0x0

    .line 701
    :goto_b
    and-int/2addr v0, v2

    .line 702
    if-eqz v0, :cond_15

    .line 703
    .line 704
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    :cond_15
    xor-int/lit8 v0, v18, 0x1

    .line 709
    .line 710
    if-nez v19, :cond_16

    .line 711
    .line 712
    move/from16 v2, v42

    .line 713
    .line 714
    goto :goto_c

    .line 715
    :cond_16
    const/4 v2, 0x0

    .line 716
    :goto_c
    and-int/2addr v0, v2

    .line 717
    if-eqz v0, :cond_17

    .line 718
    .line 719
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    :cond_17
    xor-int/lit8 v0, v20, 0x1

    .line 724
    .line 725
    if-nez v21, :cond_18

    .line 726
    .line 727
    move/from16 v2, v42

    .line 728
    .line 729
    goto :goto_d

    .line 730
    :cond_18
    const/4 v2, 0x0

    .line 731
    :goto_d
    and-int/2addr v0, v2

    .line 732
    if-eqz v0, :cond_19

    .line 733
    .line 734
    move-object/from16 v0, v39

    .line 735
    .line 736
    invoke-static {v3, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    :cond_19
    xor-int/lit8 v0, v22, 0x1

    .line 741
    .line 742
    if-nez v23, :cond_1a

    .line 743
    .line 744
    move/from16 v3, v42

    .line 745
    .line 746
    goto :goto_e

    .line 747
    :cond_1a
    const/4 v3, 0x0

    .line 748
    :goto_e
    and-int/2addr v0, v3

    .line 749
    if-eqz v0, :cond_1b

    .line 750
    .line 751
    move-object/from16 v0, v37

    .line 752
    .line 753
    move-object/from16 v2, v38

    .line 754
    .line 755
    invoke-static {v2, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    :cond_1b
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    if-nez v0, :cond_1f

    .line 764
    .line 765
    const/16 v0, -0x601

    .line 766
    .line 767
    move/from16 v5, v26

    .line 768
    .line 769
    if-ne v5, v0, :cond_1c

    .line 770
    .line 771
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/CallBusinessActionV2;

    .line 772
    .line 773
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Boolean;->booleanValue()Z

    .line 774
    .line 775
    .line 776
    move-result v12

    .line 777
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 778
    .line 779
    .line 780
    move-result v13

    .line 781
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 782
    .line 783
    .line 784
    move-result v15

    .line 785
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786
    .line 787
    .line 788
    move-result v16

    .line 789
    move-object/from16 v17, v24

    .line 790
    .line 791
    check-cast v17, Lcom/yelp/android/apis/mobileapi/models/ClickToCall;

    .line 792
    .line 793
    move-object/from16 v18, v25

    .line 794
    .line 795
    check-cast v18, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;

    .line 796
    .line 797
    move-object/from16 v14, v19

    .line 798
    .line 799
    move-object/from16 v8, v29

    .line 800
    .line 801
    move-object/from16 v9, v30

    .line 802
    .line 803
    move-object/from16 v10, v32

    .line 804
    .line 805
    move-object/from16 v11, v34

    .line 806
    .line 807
    invoke-direct/range {v7 .. v18}, Lcom/yelp/android/apis/mobileapi/models/CallBusinessActionV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZLcom/yelp/android/apis/mobileapi/models/ClickToCall;Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;)V

    .line 808
    .line 809
    .line 810
    return-object v7

    .line 811
    :cond_1c
    move-object/from16 v14, v19

    .line 812
    .line 813
    move-object/from16 v8, v29

    .line 814
    .line 815
    move-object/from16 v9, v30

    .line 816
    .line 817
    move-object/from16 v10, v32

    .line 818
    .line 819
    move-object/from16 v11, v34

    .line 820
    .line 821
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/CallBusinessActionV2;

    .line 822
    .line 823
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Boolean;->booleanValue()Z

    .line 824
    .line 825
    .line 826
    move-result v12

    .line 827
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 828
    .line 829
    .line 830
    move-result v13

    .line 831
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 832
    .line 833
    .line 834
    move-result v15

    .line 835
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    .line 836
    .line 837
    .line 838
    move-result v16

    .line 839
    check-cast v24, Lcom/yelp/android/apis/mobileapi/models/ClickToCall;

    .line 840
    .line 841
    check-cast v25, Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;

    .line 842
    .line 843
    and-int/lit16 v0, v5, 0x200

    .line 844
    .line 845
    if-eqz v0, :cond_1d

    .line 846
    .line 847
    const/16 v17, 0x0

    .line 848
    .line 849
    goto :goto_f

    .line 850
    :cond_1d
    move-object/from16 v17, v24

    .line 851
    .line 852
    :goto_f
    and-int/lit16 v0, v5, 0x400

    .line 853
    .line 854
    if-eqz v0, :cond_1e

    .line 855
    .line 856
    const/16 v18, 0x0

    .line 857
    .line 858
    goto :goto_10

    .line 859
    :cond_1e
    move-object/from16 v18, v25

    .line 860
    .line 861
    :goto_10
    invoke-direct/range {v7 .. v18}, Lcom/yelp/android/apis/mobileapi/models/CallBusinessActionV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZLcom/yelp/android/apis/mobileapi/models/ClickToCall;Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;)V

    .line 862
    .line 863
    .line 864
    return-object v7

    .line 865
    :cond_1f
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 866
    .line 867
    move-object v5, v4

    .line 868
    check-cast v5, Ljava/lang/Iterable;

    .line 869
    .line 870
    const/4 v9, 0x0

    .line 871
    const/16 v10, 0x3e

    .line 872
    .line 873
    const-string v6, "\n"

    .line 874
    .line 875
    const/4 v7, 0x0

    .line 876
    const/4 v8, 0x0

    .line 877
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    throw v0

    .line 885
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/CallBusinessActionV2;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "action_type"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CallBusinessActionV2;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CallBusinessActionV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "business_id"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CallBusinessActionV2;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "business_name"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CallBusinessActionV2;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "dialable_phone"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CallBusinessActionV2;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "has_ad_driven_call_tracking_number"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 58
    .line 59
    .line 60
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/CallBusinessActionV2;->e:Z

    .line 61
    .line 62
    const-string v2, "is_disabled"

    .line 63
    .line 64
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/CallBusinessActionV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/CallBusinessActionV2;->f:Z

    .line 70
    .line 71
    const-string v2, "text"

    .line 72
    .line 73
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CallBusinessActionV2;->g:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "is_business_plah"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 84
    .line 85
    .line 86
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/CallBusinessActionV2;->h:Z

    .line 87
    .line 88
    const-string v1, "is_in_ad"

    .line 89
    .line 90
    invoke-static {v0, v3, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/CallBusinessActionV2;->i:Z

    .line 94
    .line 95
    const-string v1, "click_to_call"

    .line 96
    .line 97
    invoke-static {v0, v3, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CallBusinessActionV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 101
    .line 102
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/CallBusinessActionV2;->j:Lcom/yelp/android/apis/mobileapi/models/ClickToCall;

    .line 103
    .line 104
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const-string v0, "message_the_business"

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CallBusinessActionV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 113
    .line 114
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/CallBusinessActionV2;->k:Lcom/yelp/android/apis/mobileapi/models/MessageTheBusiness;

    .line 115
    .line 116
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 124
    .line 125
    const/4 p2, 0x0

    .line 126
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 127
    .line 128
    .line 129
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(CallBusinessActionV2)"

    .line 2
    .line 3
    return-object v0
.end method
