.class public final Lcom/yelp/android/apis/mobileapi/models/BasicUserInfoJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "BasicUserInfo.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;",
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
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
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
            "Ljava/lang/String;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 11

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
    const-string v9, "phone_number"

    .line 10
    .line 11
    const-string v10, "user_profile_photo_id"

    .line 12
    .line 13
    const-string v1, "elite_years"

    .line 14
    .line 15
    const-string v2, "friend_count"

    .line 16
    .line 17
    const-string v3, "id"

    .line 18
    .line 19
    const-string v4, "photo_count"

    .line 20
    .line 21
    const-string v5, "review_count"

    .line 22
    .line 23
    const-string v6, "short_location"

    .line 24
    .line 25
    const-string v7, "short_name"

    .line 26
    .line 27
    const-string v8, "video_count"

    .line 28
    .line 29
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfoJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 41
    .line 42
    const-class v1, Ljava/lang/Integer;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    aput-object v1, v0, v2

    .line 46
    .line 47
    const-class v1, Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "eliteYears"

    .line 54
    .line 55
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 56
    .line 57
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 64
    .line 65
    const-string v1, "friendCount"

    .line 66
    .line 67
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 72
    .line 73
    const-string v0, "id"

    .line 74
    .line 75
    const-class v1, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfoJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 82
    .line 83
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfoJsonAdapter$a;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v2, "phoneNumber"

    .line 93
    .line 94
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfoJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 99
    .line 100
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfoJsonAdapter$a;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string v2, "userProfilePhotoId"

    .line 110
    .line 111
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfoJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 41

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v24

    .line 46
    const-string v2, "elite_years"

    .line 47
    .line 48
    const-string v3, "eliteYears"

    .line 49
    .line 50
    move/from16 v25, v6

    .line 51
    .line 52
    const-string v6, "friend_count"

    .line 53
    .line 54
    move/from16 v26, v7

    .line 55
    .line 56
    const-string v7, "friendCount"

    .line 57
    .line 58
    move-object/from16 v27, v8

    .line 59
    .line 60
    const-string v8, "photo_count"

    .line 61
    .line 62
    move-object/from16 v28, v9

    .line 63
    .line 64
    const-string v9, "photoCount"

    .line 65
    .line 66
    move/from16 v29, v10

    .line 67
    .line 68
    const-string v10, "review_count"

    .line 69
    .line 70
    move-object/from16 v30, v11

    .line 71
    .line 72
    const-string v11, "reviewCount"

    .line 73
    .line 74
    move/from16 v31, v12

    .line 75
    .line 76
    const-string v12, "short_location"

    .line 77
    .line 78
    move-object/from16 v32, v13

    .line 79
    .line 80
    const-string v13, "shortLocation"

    .line 81
    .line 82
    move/from16 v33, v14

    .line 83
    .line 84
    const-string v14, "short_name"

    .line 85
    .line 86
    move-object/from16 v34, v15

    .line 87
    .line 88
    const-string v15, "shortName"

    .line 89
    .line 90
    move-object/from16 v35, v2

    .line 91
    .line 92
    const-string v2, "video_count"

    .line 93
    .line 94
    move-object/from16 v36, v3

    .line 95
    .line 96
    const-string v3, "videoCount"

    .line 97
    .line 98
    move-object/from16 v37, v6

    .line 99
    .line 100
    const-string v6, "id"

    .line 101
    .line 102
    const/16 v38, 0x1

    .line 103
    .line 104
    if-eqz v24, :cond_8

    .line 105
    .line 106
    move-object/from16 v24, v7

    .line 107
    .line 108
    iget-object v7, v0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfoJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 109
    .line 110
    invoke-virtual {v1, v7}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    move/from16 v39, v7

    .line 115
    .line 116
    iget-object v7, v0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfoJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 117
    .line 118
    move-object/from16 v40, v6

    .line 119
    .line 120
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 121
    .line 122
    packed-switch v39, :pswitch_data_0

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfoJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 127
    .line 128
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v23

    .line 132
    and-int/lit16 v5, v5, -0x201

    .line 133
    .line 134
    :goto_1
    move/from16 v6, v25

    .line 135
    .line 136
    move/from16 v7, v26

    .line 137
    .line 138
    move-object/from16 v8, v27

    .line 139
    .line 140
    :goto_2
    move-object/from16 v9, v28

    .line 141
    .line 142
    :goto_3
    move/from16 v10, v29

    .line 143
    .line 144
    move-object/from16 v11, v30

    .line 145
    .line 146
    :goto_4
    move/from16 v12, v31

    .line 147
    .line 148
    move-object/from16 v13, v32

    .line 149
    .line 150
    :goto_5
    move/from16 v14, v33

    .line 151
    .line 152
    move-object/from16 v15, v34

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfoJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 156
    .line 157
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v22

    .line 161
    and-int/lit16 v5, v5, -0x101

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :pswitch_2
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    if-nez v6, :cond_0

    .line 169
    .line 170
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    move/from16 v6, v25

    .line 175
    .line 176
    move/from16 v7, v26

    .line 177
    .line 178
    move-object/from16 v8, v27

    .line 179
    .line 180
    move-object/from16 v9, v28

    .line 181
    .line 182
    move/from16 v10, v29

    .line 183
    .line 184
    move-object/from16 v11, v30

    .line 185
    .line 186
    move/from16 v12, v31

    .line 187
    .line 188
    move-object/from16 v13, v32

    .line 189
    .line 190
    move/from16 v14, v33

    .line 191
    .line 192
    move-object/from16 v15, v34

    .line 193
    .line 194
    move/from16 v20, v38

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_0
    move-object/from16 v21, v6

    .line 199
    .line 200
    check-cast v21, Ljava/lang/Integer;

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :pswitch_3
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-nez v2, :cond_1

    .line 208
    .line 209
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    move/from16 v6, v25

    .line 214
    .line 215
    move/from16 v7, v26

    .line 216
    .line 217
    move-object/from16 v8, v27

    .line 218
    .line 219
    move-object/from16 v9, v28

    .line 220
    .line 221
    move/from16 v10, v29

    .line 222
    .line 223
    move-object/from16 v11, v30

    .line 224
    .line 225
    move/from16 v12, v31

    .line 226
    .line 227
    move-object/from16 v13, v32

    .line 228
    .line 229
    move/from16 v14, v33

    .line 230
    .line 231
    move-object/from16 v15, v34

    .line 232
    .line 233
    move/from16 v18, v38

    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_1
    move-object/from16 v19, v2

    .line 238
    .line 239
    check-cast v19, Ljava/lang/String;

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :pswitch_4
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    if-nez v2, :cond_2

    .line 247
    .line 248
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    move/from16 v6, v25

    .line 253
    .line 254
    move/from16 v7, v26

    .line 255
    .line 256
    move-object/from16 v8, v27

    .line 257
    .line 258
    move-object/from16 v9, v28

    .line 259
    .line 260
    move/from16 v10, v29

    .line 261
    .line 262
    move-object/from16 v11, v30

    .line 263
    .line 264
    move/from16 v12, v31

    .line 265
    .line 266
    move-object/from16 v13, v32

    .line 267
    .line 268
    move/from16 v14, v33

    .line 269
    .line 270
    move-object/from16 v15, v34

    .line 271
    .line 272
    move/from16 v16, v38

    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_2
    move-object/from16 v17, v2

    .line 277
    .line 278
    check-cast v17, Ljava/lang/String;

    .line 279
    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :pswitch_5
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    if-nez v2, :cond_3

    .line 287
    .line 288
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    move/from16 v6, v25

    .line 293
    .line 294
    move/from16 v7, v26

    .line 295
    .line 296
    move-object/from16 v8, v27

    .line 297
    .line 298
    move-object/from16 v9, v28

    .line 299
    .line 300
    move/from16 v10, v29

    .line 301
    .line 302
    move-object/from16 v11, v30

    .line 303
    .line 304
    move/from16 v12, v31

    .line 305
    .line 306
    move-object/from16 v13, v32

    .line 307
    .line 308
    move-object/from16 v15, v34

    .line 309
    .line 310
    move/from16 v14, v38

    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :cond_3
    move-object v15, v2

    .line 315
    check-cast v15, Ljava/lang/Integer;

    .line 316
    .line 317
    move/from16 v6, v25

    .line 318
    .line 319
    move/from16 v7, v26

    .line 320
    .line 321
    move-object/from16 v8, v27

    .line 322
    .line 323
    move-object/from16 v9, v28

    .line 324
    .line 325
    move/from16 v10, v29

    .line 326
    .line 327
    move-object/from16 v11, v30

    .line 328
    .line 329
    move/from16 v12, v31

    .line 330
    .line 331
    move-object/from16 v13, v32

    .line 332
    .line 333
    move/from16 v14, v33

    .line 334
    .line 335
    goto/16 :goto_0

    .line 336
    .line 337
    :pswitch_6
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    if-nez v2, :cond_4

    .line 342
    .line 343
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    move/from16 v6, v25

    .line 348
    .line 349
    move/from16 v7, v26

    .line 350
    .line 351
    move-object/from16 v8, v27

    .line 352
    .line 353
    move-object/from16 v9, v28

    .line 354
    .line 355
    move/from16 v10, v29

    .line 356
    .line 357
    move-object/from16 v11, v30

    .line 358
    .line 359
    move-object/from16 v13, v32

    .line 360
    .line 361
    move/from16 v14, v33

    .line 362
    .line 363
    move-object/from16 v15, v34

    .line 364
    .line 365
    move/from16 v12, v38

    .line 366
    .line 367
    goto/16 :goto_0

    .line 368
    .line 369
    :cond_4
    move-object v13, v2

    .line 370
    check-cast v13, Ljava/lang/Integer;

    .line 371
    .line 372
    move/from16 v6, v25

    .line 373
    .line 374
    move/from16 v7, v26

    .line 375
    .line 376
    move-object/from16 v8, v27

    .line 377
    .line 378
    move-object/from16 v9, v28

    .line 379
    .line 380
    move/from16 v10, v29

    .line 381
    .line 382
    move-object/from16 v11, v30

    .line 383
    .line 384
    move/from16 v12, v31

    .line 385
    .line 386
    goto/16 :goto_5

    .line 387
    .line 388
    :pswitch_7
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    if-nez v2, :cond_5

    .line 393
    .line 394
    move-object/from16 v6, v40

    .line 395
    .line 396
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    move/from16 v6, v25

    .line 401
    .line 402
    move/from16 v7, v26

    .line 403
    .line 404
    move-object/from16 v8, v27

    .line 405
    .line 406
    move-object/from16 v9, v28

    .line 407
    .line 408
    move-object/from16 v11, v30

    .line 409
    .line 410
    move/from16 v12, v31

    .line 411
    .line 412
    move-object/from16 v13, v32

    .line 413
    .line 414
    move/from16 v14, v33

    .line 415
    .line 416
    move-object/from16 v15, v34

    .line 417
    .line 418
    move/from16 v10, v38

    .line 419
    .line 420
    goto/16 :goto_0

    .line 421
    .line 422
    :cond_5
    move-object v11, v2

    .line 423
    check-cast v11, Ljava/lang/String;

    .line 424
    .line 425
    move/from16 v6, v25

    .line 426
    .line 427
    move/from16 v7, v26

    .line 428
    .line 429
    move-object/from16 v8, v27

    .line 430
    .line 431
    move-object/from16 v9, v28

    .line 432
    .line 433
    move/from16 v10, v29

    .line 434
    .line 435
    goto/16 :goto_4

    .line 436
    .line 437
    :pswitch_8
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    if-nez v2, :cond_6

    .line 442
    .line 443
    move-object/from16 v3, v24

    .line 444
    .line 445
    move-object/from16 v7, v37

    .line 446
    .line 447
    invoke-static {v3, v7, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    move/from16 v6, v25

    .line 452
    .line 453
    move-object/from16 v8, v27

    .line 454
    .line 455
    move-object/from16 v9, v28

    .line 456
    .line 457
    move/from16 v10, v29

    .line 458
    .line 459
    move-object/from16 v11, v30

    .line 460
    .line 461
    move/from16 v12, v31

    .line 462
    .line 463
    move-object/from16 v13, v32

    .line 464
    .line 465
    move/from16 v14, v33

    .line 466
    .line 467
    move-object/from16 v15, v34

    .line 468
    .line 469
    move/from16 v7, v38

    .line 470
    .line 471
    goto/16 :goto_0

    .line 472
    .line 473
    :cond_6
    move-object v9, v2

    .line 474
    check-cast v9, Ljava/lang/Integer;

    .line 475
    .line 476
    move/from16 v6, v25

    .line 477
    .line 478
    move/from16 v7, v26

    .line 479
    .line 480
    move-object/from16 v8, v27

    .line 481
    .line 482
    goto/16 :goto_3

    .line 483
    .line 484
    :pswitch_9
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 485
    .line 486
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    if-nez v2, :cond_7

    .line 491
    .line 492
    move-object/from16 v3, v35

    .line 493
    .line 494
    move-object/from16 v6, v36

    .line 495
    .line 496
    invoke-static {v6, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    move/from16 v7, v26

    .line 501
    .line 502
    move-object/from16 v8, v27

    .line 503
    .line 504
    move-object/from16 v9, v28

    .line 505
    .line 506
    move/from16 v10, v29

    .line 507
    .line 508
    move-object/from16 v11, v30

    .line 509
    .line 510
    move/from16 v12, v31

    .line 511
    .line 512
    move-object/from16 v13, v32

    .line 513
    .line 514
    move/from16 v14, v33

    .line 515
    .line 516
    move-object/from16 v15, v34

    .line 517
    .line 518
    move/from16 v6, v38

    .line 519
    .line 520
    goto/16 :goto_0

    .line 521
    .line 522
    :cond_7
    move-object v8, v2

    .line 523
    check-cast v8, Ljava/util/List;

    .line 524
    .line 525
    move/from16 v6, v25

    .line 526
    .line 527
    move/from16 v7, v26

    .line 528
    .line 529
    goto/16 :goto_2

    .line 530
    .line 531
    :pswitch_a
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 535
    .line 536
    .line 537
    goto/16 :goto_1

    .line 538
    .line 539
    :cond_8
    move/from16 v24, v5

    .line 540
    .line 541
    move-object/from16 v0, v35

    .line 542
    .line 543
    move-object/from16 v5, v36

    .line 544
    .line 545
    move-object/from16 v35, v2

    .line 546
    .line 547
    move-object v2, v7

    .line 548
    move-object/from16 v7, v37

    .line 549
    .line 550
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 551
    .line 552
    .line 553
    xor-int/lit8 v25, v25, 0x1

    .line 554
    .line 555
    if-nez v27, :cond_9

    .line 556
    .line 557
    move/from16 v36, v38

    .line 558
    .line 559
    goto :goto_6

    .line 560
    :cond_9
    const/16 v36, 0x0

    .line 561
    .line 562
    :goto_6
    and-int v25, v25, v36

    .line 563
    .line 564
    if-eqz v25, :cond_a

    .line 565
    .line 566
    invoke-static {v5, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    :cond_a
    xor-int/lit8 v0, v26, 0x1

    .line 571
    .line 572
    if-nez v28, :cond_b

    .line 573
    .line 574
    move/from16 v5, v38

    .line 575
    .line 576
    goto :goto_7

    .line 577
    :cond_b
    const/4 v5, 0x0

    .line 578
    :goto_7
    and-int/2addr v0, v5

    .line 579
    if-eqz v0, :cond_c

    .line 580
    .line 581
    invoke-static {v2, v7, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    :cond_c
    xor-int/lit8 v0, v29, 0x1

    .line 586
    .line 587
    if-nez v30, :cond_d

    .line 588
    .line 589
    move/from16 v2, v38

    .line 590
    .line 591
    goto :goto_8

    .line 592
    :cond_d
    const/4 v2, 0x0

    .line 593
    :goto_8
    and-int/2addr v0, v2

    .line 594
    if-eqz v0, :cond_e

    .line 595
    .line 596
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    :cond_e
    xor-int/lit8 v0, v31, 0x1

    .line 601
    .line 602
    if-nez v32, :cond_f

    .line 603
    .line 604
    move/from16 v2, v38

    .line 605
    .line 606
    goto :goto_9

    .line 607
    :cond_f
    const/4 v2, 0x0

    .line 608
    :goto_9
    and-int/2addr v0, v2

    .line 609
    if-eqz v0, :cond_10

    .line 610
    .line 611
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    :cond_10
    xor-int/lit8 v0, v33, 0x1

    .line 616
    .line 617
    if-nez v34, :cond_11

    .line 618
    .line 619
    move/from16 v2, v38

    .line 620
    .line 621
    goto :goto_a

    .line 622
    :cond_11
    const/4 v2, 0x0

    .line 623
    :goto_a
    and-int/2addr v0, v2

    .line 624
    if-eqz v0, :cond_12

    .line 625
    .line 626
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    :cond_12
    xor-int/lit8 v0, v16, 0x1

    .line 631
    .line 632
    if-nez v17, :cond_13

    .line 633
    .line 634
    move/from16 v2, v38

    .line 635
    .line 636
    goto :goto_b

    .line 637
    :cond_13
    const/4 v2, 0x0

    .line 638
    :goto_b
    and-int/2addr v0, v2

    .line 639
    if-eqz v0, :cond_14

    .line 640
    .line 641
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    :cond_14
    xor-int/lit8 v0, v18, 0x1

    .line 646
    .line 647
    if-nez v19, :cond_15

    .line 648
    .line 649
    move/from16 v2, v38

    .line 650
    .line 651
    goto :goto_c

    .line 652
    :cond_15
    const/4 v2, 0x0

    .line 653
    :goto_c
    and-int/2addr v0, v2

    .line 654
    if-eqz v0, :cond_16

    .line 655
    .line 656
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    :cond_16
    xor-int/lit8 v0, v20, 0x1

    .line 661
    .line 662
    if-nez v21, :cond_17

    .line 663
    .line 664
    goto :goto_d

    .line 665
    :cond_17
    const/16 v38, 0x0

    .line 666
    .line 667
    :goto_d
    and-int v0, v0, v38

    .line 668
    .line 669
    if-eqz v0, :cond_18

    .line 670
    .line 671
    move-object/from16 v0, v35

    .line 672
    .line 673
    invoke-static {v3, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    :cond_18
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    if-nez v0, :cond_1c

    .line 682
    .line 683
    const/16 v0, -0x301

    .line 684
    .line 685
    move/from16 v5, v24

    .line 686
    .line 687
    if-ne v5, v0, :cond_19

    .line 688
    .line 689
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;

    .line 690
    .line 691
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Integer;->intValue()I

    .line 692
    .line 693
    .line 694
    move-result v9

    .line 695
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Integer;->intValue()I

    .line 696
    .line 697
    .line 698
    move-result v11

    .line 699
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Integer;->intValue()I

    .line 700
    .line 701
    .line 702
    move-result v12

    .line 703
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 704
    .line 705
    .line 706
    move-result v15

    .line 707
    move-object/from16 v16, v22

    .line 708
    .line 709
    check-cast v16, Ljava/lang/String;

    .line 710
    .line 711
    check-cast v23, Ljava/lang/String;

    .line 712
    .line 713
    move-object/from16 v13, v17

    .line 714
    .line 715
    move-object/from16 v14, v19

    .line 716
    .line 717
    move-object/from16 v17, v23

    .line 718
    .line 719
    move-object/from16 v8, v27

    .line 720
    .line 721
    move-object/from16 v10, v30

    .line 722
    .line 723
    invoke-direct/range {v7 .. v17}, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;-><init>(Ljava/util/List;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    return-object v7

    .line 727
    :cond_19
    move-object/from16 v13, v17

    .line 728
    .line 729
    move-object/from16 v14, v19

    .line 730
    .line 731
    move-object/from16 v8, v27

    .line 732
    .line 733
    move-object/from16 v10, v30

    .line 734
    .line 735
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;

    .line 736
    .line 737
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Integer;->intValue()I

    .line 738
    .line 739
    .line 740
    move-result v9

    .line 741
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Integer;->intValue()I

    .line 742
    .line 743
    .line 744
    move-result v11

    .line 745
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Integer;->intValue()I

    .line 746
    .line 747
    .line 748
    move-result v12

    .line 749
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 750
    .line 751
    .line 752
    move-result v15

    .line 753
    check-cast v22, Ljava/lang/String;

    .line 754
    .line 755
    check-cast v23, Ljava/lang/String;

    .line 756
    .line 757
    and-int/lit16 v0, v5, 0x100

    .line 758
    .line 759
    if-eqz v0, :cond_1a

    .line 760
    .line 761
    const/16 v16, 0x0

    .line 762
    .line 763
    goto :goto_e

    .line 764
    :cond_1a
    move-object/from16 v16, v22

    .line 765
    .line 766
    :goto_e
    and-int/lit16 v0, v5, 0x200

    .line 767
    .line 768
    if-eqz v0, :cond_1b

    .line 769
    .line 770
    const/16 v17, 0x0

    .line 771
    .line 772
    goto :goto_f

    .line 773
    :cond_1b
    move-object/from16 v17, v23

    .line 774
    .line 775
    :goto_f
    invoke-direct/range {v7 .. v17}, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;-><init>(Ljava/util/List;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    return-object v7

    .line 779
    :cond_1c
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 780
    .line 781
    move-object v5, v4

    .line 782
    check-cast v5, Ljava/lang/Iterable;

    .line 783
    .line 784
    const/4 v9, 0x0

    .line 785
    const/16 v10, 0x3e

    .line 786
    .line 787
    const-string v6, "\n"

    .line 788
    .line 789
    const/4 v7, 0x0

    .line 790
    const/4 v8, 0x0

    .line 791
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    throw v0

    .line 799
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "elite_years"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "friend_count"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->b:I

    .line 31
    .line 32
    const-string v1, "id"

    .line 33
    .line 34
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 35
    .line 36
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfoJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "photo_count"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 49
    .line 50
    .line 51
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->d:I

    .line 52
    .line 53
    const-string v3, "review_count"

    .line 54
    .line 55
    invoke-static {v0, v2, p1, v3}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->e:I

    .line 59
    .line 60
    const-string v3, "short_location"

    .line 61
    .line 62
    invoke-static {v0, v2, p1, v3}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->f:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "short_name"

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 73
    .line 74
    .line 75
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->g:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const-string v0, "video_count"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 83
    .line 84
    .line 85
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->h:I

    .line 86
    .line 87
    const-string v1, "phone_number"

    .line 88
    .line 89
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfoJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 93
    .line 94
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->i:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const-string v0, "user_profile_photo_id"

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfoJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 105
    .line 106
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->j:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 116
    .line 117
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 118
    .line 119
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(BasicUserInfo)"

    .line 2
    .line 3
    return-object v0
.end method
