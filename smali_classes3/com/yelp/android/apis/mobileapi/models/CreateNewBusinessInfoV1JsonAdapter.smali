.class public final Lcom/yelp/android/apis/mobileapi/models/CreateNewBusinessInfoV1JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "CreateNewBusinessInfoV1.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/CreateNewBusinessInfoV1;",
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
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
            "Ljava/lang/Boolean;",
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
    const-string v16, "url"

    .line 14
    .line 15
    const-string v17, "zipcode"

    .line 16
    .line 17
    const-string v3, "biz_user_auth_token"

    .line 18
    .line 19
    const-string v4, "categories"

    .line 20
    .line 21
    const-string v5, "city"

    .line 22
    .line 23
    const-string v6, "country"

    .line 24
    .line 25
    const-string v7, "name"

    .line 26
    .line 27
    const-string v8, "phone"

    .line 28
    .line 29
    const-string v9, "utm_campaign"

    .line 30
    .line 31
    const-string v10, "utm_content"

    .line 32
    .line 33
    const-string v11, "utm_medium"

    .line 34
    .line 35
    const-string v12, "utm_source"

    .line 36
    .line 37
    const-string v13, "address1"

    .line 38
    .line 39
    const-string v14, "has_storefront_address"

    .line 40
    .line 41
    const-string v15, "state"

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
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CreateNewBusinessInfoV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 52
    .line 53
    const-string v2, "bizUserAuthToken"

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
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CreateNewBusinessInfoV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    aput-object v3, v2, v5

    .line 70
    .line 71
    const-class v5, Ljava/util/List;

    .line 72
    .line 73
    invoke-static {v5, v2}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string v5, "categories"

    .line 78
    .line 79
    invoke-virtual {v1, v2, v4, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CreateNewBusinessInfoV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    const-string v2, "utmCampaign"

    .line 86
    .line 87
    invoke-virtual {v1, v3, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CreateNewBusinessInfoV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 92
    .line 93
    const-class v2, Ljava/lang/Boolean;

    .line 94
    .line 95
    const-string v3, "hasStorefrontAddress"

    .line 96
    .line 97
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/CreateNewBusinessInfoV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 36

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v27

    .line 52
    const-string v2, "biz_user_auth_token"

    .line 53
    .line 54
    const-string v3, "bizUserAuthToken"

    .line 55
    .line 56
    move/from16 v28, v6

    .line 57
    .line 58
    const-string v6, "categories"

    .line 59
    .line 60
    move/from16 v29, v7

    .line 61
    .line 62
    const-string v7, "city"

    .line 63
    .line 64
    move-object/from16 v30, v8

    .line 65
    .line 66
    const-string v8, "country"

    .line 67
    .line 68
    move-object/from16 v31, v9

    .line 69
    .line 70
    const-string v9, "name"

    .line 71
    .line 72
    move/from16 v32, v10

    .line 73
    .line 74
    const-string v10, "phone"

    .line 75
    .line 76
    const/16 v33, 0x1

    .line 77
    .line 78
    if-eqz v27, :cond_6

    .line 79
    .line 80
    move-object/from16 v27, v11

    .line 81
    .line 82
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/CreateNewBusinessInfoV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 83
    .line 84
    invoke-virtual {v1, v11}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    move/from16 v34, v11

    .line 89
    .line 90
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/CreateNewBusinessInfoV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 91
    .line 92
    move/from16 v35, v12

    .line 93
    .line 94
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/CreateNewBusinessInfoV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 95
    .line 96
    packed-switch v34, :pswitch_data_0

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_0
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v26

    .line 104
    and-int/lit16 v5, v5, -0x4001

    .line 105
    .line 106
    :goto_1
    move-object/from16 v11, v27

    .line 107
    .line 108
    :goto_2
    move/from16 v6, v28

    .line 109
    .line 110
    move/from16 v7, v29

    .line 111
    .line 112
    move-object/from16 v8, v30

    .line 113
    .line 114
    :goto_3
    move-object/from16 v9, v31

    .line 115
    .line 116
    :goto_4
    move/from16 v10, v32

    .line 117
    .line 118
    :goto_5
    move/from16 v12, v35

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_1
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v25

    .line 125
    and-int/lit16 v5, v5, -0x2001

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_2
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v24

    .line 132
    and-int/lit16 v5, v5, -0x1001

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CreateNewBusinessInfoV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 136
    .line 137
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v23

    .line 141
    and-int/lit16 v5, v5, -0x801

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_4
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v22

    .line 148
    and-int/lit16 v5, v5, -0x401

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :pswitch_5
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v21

    .line 155
    and-int/lit16 v5, v5, -0x201

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :pswitch_6
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v20

    .line 162
    and-int/lit16 v5, v5, -0x101

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :pswitch_7
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v19

    .line 169
    and-int/lit16 v5, v5, -0x81

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :pswitch_8
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v18

    .line 176
    and-int/lit8 v5, v5, -0x41

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :pswitch_9
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-nez v2, :cond_0

    .line 184
    .line 185
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    move-object/from16 v11, v27

    .line 190
    .line 191
    move/from16 v6, v28

    .line 192
    .line 193
    move/from16 v7, v29

    .line 194
    .line 195
    move-object/from16 v8, v30

    .line 196
    .line 197
    move-object/from16 v9, v31

    .line 198
    .line 199
    move/from16 v10, v32

    .line 200
    .line 201
    move/from16 v16, v33

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_0
    move-object/from16 v17, v2

    .line 205
    .line 206
    check-cast v17, Ljava/lang/String;

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :pswitch_a
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    if-nez v2, :cond_1

    .line 214
    .line 215
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    move-object/from16 v11, v27

    .line 220
    .line 221
    move/from16 v6, v28

    .line 222
    .line 223
    move/from16 v7, v29

    .line 224
    .line 225
    move-object/from16 v8, v30

    .line 226
    .line 227
    move-object/from16 v9, v31

    .line 228
    .line 229
    move/from16 v10, v32

    .line 230
    .line 231
    move/from16 v14, v33

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_1
    move-object v15, v2

    .line 235
    check-cast v15, Ljava/lang/String;

    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :pswitch_b
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-nez v2, :cond_2

    .line 244
    .line 245
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    move-object/from16 v11, v27

    .line 250
    .line 251
    move/from16 v6, v28

    .line 252
    .line 253
    move/from16 v7, v29

    .line 254
    .line 255
    move-object/from16 v8, v30

    .line 256
    .line 257
    move-object/from16 v9, v31

    .line 258
    .line 259
    move/from16 v10, v32

    .line 260
    .line 261
    move/from16 v12, v33

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_2
    move-object v13, v2

    .line 266
    check-cast v13, Ljava/lang/String;

    .line 267
    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :pswitch_c
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    if-nez v2, :cond_3

    .line 275
    .line 276
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    move-object/from16 v11, v27

    .line 281
    .line 282
    move/from16 v6, v28

    .line 283
    .line 284
    move/from16 v7, v29

    .line 285
    .line 286
    move-object/from16 v8, v30

    .line 287
    .line 288
    move-object/from16 v9, v31

    .line 289
    .line 290
    move/from16 v10, v33

    .line 291
    .line 292
    goto/16 :goto_5

    .line 293
    .line 294
    :cond_3
    move-object v11, v2

    .line 295
    check-cast v11, Ljava/lang/String;

    .line 296
    .line 297
    goto/16 :goto_2

    .line 298
    .line 299
    :pswitch_d
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CreateNewBusinessInfoV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 300
    .line 301
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    if-nez v2, :cond_4

    .line 306
    .line 307
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    move-object/from16 v11, v27

    .line 312
    .line 313
    move/from16 v6, v28

    .line 314
    .line 315
    move-object/from16 v8, v30

    .line 316
    .line 317
    move-object/from16 v9, v31

    .line 318
    .line 319
    move/from16 v10, v32

    .line 320
    .line 321
    move/from16 v7, v33

    .line 322
    .line 323
    goto/16 :goto_5

    .line 324
    .line 325
    :cond_4
    move-object v9, v2

    .line 326
    check-cast v9, Ljava/util/List;

    .line 327
    .line 328
    move-object/from16 v11, v27

    .line 329
    .line 330
    move/from16 v6, v28

    .line 331
    .line 332
    move/from16 v7, v29

    .line 333
    .line 334
    move-object/from16 v8, v30

    .line 335
    .line 336
    goto/16 :goto_4

    .line 337
    .line 338
    :pswitch_e
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    if-nez v6, :cond_5

    .line 343
    .line 344
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    move-object/from16 v11, v27

    .line 349
    .line 350
    move/from16 v7, v29

    .line 351
    .line 352
    move-object/from16 v8, v30

    .line 353
    .line 354
    move-object/from16 v9, v31

    .line 355
    .line 356
    move/from16 v10, v32

    .line 357
    .line 358
    move/from16 v6, v33

    .line 359
    .line 360
    goto/16 :goto_5

    .line 361
    .line 362
    :cond_5
    move-object v8, v6

    .line 363
    check-cast v8, Ljava/lang/String;

    .line 364
    .line 365
    move-object/from16 v11, v27

    .line 366
    .line 367
    move/from16 v6, v28

    .line 368
    .line 369
    move/from16 v7, v29

    .line 370
    .line 371
    goto/16 :goto_3

    .line 372
    .line 373
    :pswitch_f
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_1

    .line 380
    .line 381
    :cond_6
    move-object/from16 v27, v11

    .line 382
    .line 383
    move/from16 v35, v12

    .line 384
    .line 385
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 386
    .line 387
    .line 388
    xor-int/lit8 v11, v28, 0x1

    .line 389
    .line 390
    if-nez v30, :cond_7

    .line 391
    .line 392
    move/from16 v12, v33

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_7
    const/4 v12, 0x0

    .line 396
    :goto_6
    and-int/2addr v11, v12

    .line 397
    if-eqz v11, :cond_8

    .line 398
    .line 399
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    :cond_8
    xor-int/lit8 v2, v29, 0x1

    .line 404
    .line 405
    if-nez v31, :cond_9

    .line 406
    .line 407
    move/from16 v3, v33

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_9
    const/4 v3, 0x0

    .line 411
    :goto_7
    and-int/2addr v2, v3

    .line 412
    if-eqz v2, :cond_a

    .line 413
    .line 414
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    :cond_a
    xor-int/lit8 v2, v32, 0x1

    .line 419
    .line 420
    if-nez v27, :cond_b

    .line 421
    .line 422
    move/from16 v3, v33

    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_b
    const/4 v3, 0x0

    .line 426
    :goto_8
    and-int/2addr v2, v3

    .line 427
    if-eqz v2, :cond_c

    .line 428
    .line 429
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    :cond_c
    xor-int/lit8 v2, v35, 0x1

    .line 434
    .line 435
    if-nez v13, :cond_d

    .line 436
    .line 437
    move/from16 v3, v33

    .line 438
    .line 439
    goto :goto_9

    .line 440
    :cond_d
    const/4 v3, 0x0

    .line 441
    :goto_9
    and-int/2addr v2, v3

    .line 442
    if-eqz v2, :cond_e

    .line 443
    .line 444
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    :cond_e
    xor-int/lit8 v2, v14, 0x1

    .line 449
    .line 450
    if-nez v15, :cond_f

    .line 451
    .line 452
    move/from16 v3, v33

    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_f
    const/4 v3, 0x0

    .line 456
    :goto_a
    and-int/2addr v2, v3

    .line 457
    if-eqz v2, :cond_10

    .line 458
    .line 459
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    :cond_10
    xor-int/lit8 v2, v16, 0x1

    .line 464
    .line 465
    if-nez v17, :cond_11

    .line 466
    .line 467
    move/from16 v3, v33

    .line 468
    .line 469
    goto :goto_b

    .line 470
    :cond_11
    const/4 v3, 0x0

    .line 471
    :goto_b
    and-int/2addr v2, v3

    .line 472
    if-eqz v2, :cond_12

    .line 473
    .line 474
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    :cond_12
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-nez v1, :cond_1d

    .line 483
    .line 484
    const/16 v1, -0x7fc1

    .line 485
    .line 486
    if-ne v5, v1, :cond_13

    .line 487
    .line 488
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/CreateNewBusinessInfoV1;

    .line 489
    .line 490
    move-object/from16 v14, v18

    .line 491
    .line 492
    check-cast v14, Ljava/lang/String;

    .line 493
    .line 494
    check-cast v19, Ljava/lang/String;

    .line 495
    .line 496
    move-object/from16 v16, v20

    .line 497
    .line 498
    check-cast v16, Ljava/lang/String;

    .line 499
    .line 500
    check-cast v21, Ljava/lang/String;

    .line 501
    .line 502
    move-object/from16 v18, v22

    .line 503
    .line 504
    check-cast v18, Ljava/lang/String;

    .line 505
    .line 506
    check-cast v23, Ljava/lang/Boolean;

    .line 507
    .line 508
    move-object/from16 v20, v24

    .line 509
    .line 510
    check-cast v20, Ljava/lang/String;

    .line 511
    .line 512
    check-cast v25, Ljava/lang/String;

    .line 513
    .line 514
    move-object/from16 v22, v26

    .line 515
    .line 516
    check-cast v22, Ljava/lang/String;

    .line 517
    .line 518
    move-object v11, v13

    .line 519
    move-object v12, v15

    .line 520
    move-object/from16 v13, v17

    .line 521
    .line 522
    move-object/from16 v15, v19

    .line 523
    .line 524
    move-object/from16 v17, v21

    .line 525
    .line 526
    move-object/from16 v19, v23

    .line 527
    .line 528
    move-object/from16 v21, v25

    .line 529
    .line 530
    move-object/from16 v10, v27

    .line 531
    .line 532
    move-object/from16 v8, v30

    .line 533
    .line 534
    move-object/from16 v9, v31

    .line 535
    .line 536
    invoke-direct/range {v7 .. v22}, Lcom/yelp/android/apis/mobileapi/models/CreateNewBusinessInfoV1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    return-object v7

    .line 540
    :cond_13
    move-object v11, v13

    .line 541
    move-object v12, v15

    .line 542
    move-object/from16 v13, v17

    .line 543
    .line 544
    move-object/from16 v10, v27

    .line 545
    .line 546
    move-object/from16 v8, v30

    .line 547
    .line 548
    move-object/from16 v9, v31

    .line 549
    .line 550
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/CreateNewBusinessInfoV1;

    .line 551
    .line 552
    check-cast v18, Ljava/lang/String;

    .line 553
    .line 554
    check-cast v19, Ljava/lang/String;

    .line 555
    .line 556
    check-cast v20, Ljava/lang/String;

    .line 557
    .line 558
    check-cast v21, Ljava/lang/String;

    .line 559
    .line 560
    check-cast v22, Ljava/lang/String;

    .line 561
    .line 562
    check-cast v23, Ljava/lang/Boolean;

    .line 563
    .line 564
    check-cast v24, Ljava/lang/String;

    .line 565
    .line 566
    check-cast v25, Ljava/lang/String;

    .line 567
    .line 568
    check-cast v26, Ljava/lang/String;

    .line 569
    .line 570
    and-int/lit8 v1, v5, 0x40

    .line 571
    .line 572
    if-eqz v1, :cond_14

    .line 573
    .line 574
    const/4 v14, 0x0

    .line 575
    goto :goto_c

    .line 576
    :cond_14
    move-object/from16 v14, v18

    .line 577
    .line 578
    :goto_c
    and-int/lit16 v1, v5, 0x80

    .line 579
    .line 580
    if-eqz v1, :cond_15

    .line 581
    .line 582
    const/4 v15, 0x0

    .line 583
    goto :goto_d

    .line 584
    :cond_15
    move-object/from16 v15, v19

    .line 585
    .line 586
    :goto_d
    and-int/lit16 v1, v5, 0x100

    .line 587
    .line 588
    if-eqz v1, :cond_16

    .line 589
    .line 590
    const/16 v16, 0x0

    .line 591
    .line 592
    goto :goto_e

    .line 593
    :cond_16
    move-object/from16 v16, v20

    .line 594
    .line 595
    :goto_e
    and-int/lit16 v1, v5, 0x200

    .line 596
    .line 597
    if-eqz v1, :cond_17

    .line 598
    .line 599
    const/16 v17, 0x0

    .line 600
    .line 601
    goto :goto_f

    .line 602
    :cond_17
    move-object/from16 v17, v21

    .line 603
    .line 604
    :goto_f
    and-int/lit16 v1, v5, 0x400

    .line 605
    .line 606
    if-eqz v1, :cond_18

    .line 607
    .line 608
    const/16 v18, 0x0

    .line 609
    .line 610
    goto :goto_10

    .line 611
    :cond_18
    move-object/from16 v18, v22

    .line 612
    .line 613
    :goto_10
    and-int/lit16 v1, v5, 0x800

    .line 614
    .line 615
    if-eqz v1, :cond_19

    .line 616
    .line 617
    const/16 v19, 0x0

    .line 618
    .line 619
    goto :goto_11

    .line 620
    :cond_19
    move-object/from16 v19, v23

    .line 621
    .line 622
    :goto_11
    and-int/lit16 v1, v5, 0x1000

    .line 623
    .line 624
    if-eqz v1, :cond_1a

    .line 625
    .line 626
    const/16 v20, 0x0

    .line 627
    .line 628
    goto :goto_12

    .line 629
    :cond_1a
    move-object/from16 v20, v24

    .line 630
    .line 631
    :goto_12
    and-int/lit16 v1, v5, 0x2000

    .line 632
    .line 633
    if-eqz v1, :cond_1b

    .line 634
    .line 635
    const/16 v21, 0x0

    .line 636
    .line 637
    goto :goto_13

    .line 638
    :cond_1b
    move-object/from16 v21, v25

    .line 639
    .line 640
    :goto_13
    and-int/lit16 v1, v5, 0x4000

    .line 641
    .line 642
    if-eqz v1, :cond_1c

    .line 643
    .line 644
    const/16 v22, 0x0

    .line 645
    .line 646
    goto :goto_14

    .line 647
    :cond_1c
    move-object/from16 v22, v26

    .line 648
    .line 649
    :goto_14
    invoke-direct/range {v7 .. v22}, Lcom/yelp/android/apis/mobileapi/models/CreateNewBusinessInfoV1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    return-object v7

    .line 653
    :cond_1d
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 654
    .line 655
    move-object v5, v4

    .line 656
    check-cast v5, Ljava/lang/Iterable;

    .line 657
    .line 658
    const/4 v9, 0x0

    .line 659
    const/16 v10, 0x3e

    .line 660
    .line 661
    const-string v6, "\n"

    .line 662
    .line 663
    const/4 v7, 0x0

    .line 664
    const/4 v8, 0x0

    .line 665
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    throw v1

    .line 673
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/CreateNewBusinessInfoV1;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "biz_user_auth_token"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CreateNewBusinessInfoV1;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CreateNewBusinessInfoV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "categories"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CreateNewBusinessInfoV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/CreateNewBusinessInfoV1;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "city"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CreateNewBusinessInfoV1;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "country"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CreateNewBusinessInfoV1;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "name"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CreateNewBusinessInfoV1;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "phone"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 70
    .line 71
    .line 72
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CreateNewBusinessInfoV1;->f:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "utm_campaign"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 80
    .line 81
    .line 82
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CreateNewBusinessInfoV1;->g:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CreateNewBusinessInfoV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 85
    .line 86
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "utm_content"

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 92
    .line 93
    .line 94
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CreateNewBusinessInfoV1;->h:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const-string v0, "utm_medium"

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 102
    .line 103
    .line 104
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CreateNewBusinessInfoV1;->i:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const-string v0, "utm_source"

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 112
    .line 113
    .line 114
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CreateNewBusinessInfoV1;->j:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const-string v0, "address1"

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 122
    .line 123
    .line 124
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CreateNewBusinessInfoV1;->k:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const-string v0, "has_storefront_address"

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CreateNewBusinessInfoV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 135
    .line 136
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/CreateNewBusinessInfoV1;->l:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const-string v0, "state"

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 144
    .line 145
    .line 146
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CreateNewBusinessInfoV1;->m:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const-string v0, "url"

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 154
    .line 155
    .line 156
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CreateNewBusinessInfoV1;->n:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const-string v0, "zipcode"

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 164
    .line 165
    .line 166
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/CreateNewBusinessInfoV1;->o:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 176
    .line 177
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 178
    .line 179
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(CreateNewBusinessInfoV1)"

    .line 2
    .line 3
    return-object v0
.end method
