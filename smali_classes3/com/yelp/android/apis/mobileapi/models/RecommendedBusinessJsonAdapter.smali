.class public final Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "RecommendedBusiness.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/RecommendedBusiness;",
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
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Integer;",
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

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/ButtonPropertiesObject;",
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
    const-string v10, "price_range"

    .line 10
    .line 11
    const-string v11, "redirect_button"

    .line 12
    .line 13
    const-string v1, "business_categories"

    .line 14
    .line 15
    const-string v2, "business_name"

    .line 16
    .line 17
    const-string v3, "city"

    .line 18
    .line 19
    const-string v4, "deeplink_url"

    .line 20
    .line 21
    const-string v5, "icon"

    .line 22
    .line 23
    const-string v6, "rating"

    .line 24
    .line 25
    const-string v7, "recommendation_reason"

    .line 26
    .line 27
    const-string v8, "review_count"

    .line 28
    .line 29
    const-string v9, "biz_photo_url"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    const-class v2, Ljava/lang/String;

    .line 46
    .line 47
    aput-object v2, v0, v1

    .line 48
    .line 49
    const-class v1, Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "businessCategories"

    .line 56
    .line 57
    sget-object v3, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 58
    .line 59
    invoke-virtual {p1, v0, v3, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    const-string v0, "businessName"

    .line 66
    .line 67
    invoke-virtual {p1, v2, v3, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 72
    .line 73
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 74
    .line 75
    const-string v1, "rating"

    .line 76
    .line 77
    invoke-virtual {p1, v0, v3, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 82
    .line 83
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 84
    .line 85
    const-string v1, "reviewCount"

    .line 86
    .line 87
    invoke-virtual {p1, v0, v3, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 92
    .line 93
    const-string v0, "bizPhotoUrl"

    .line 94
    .line 95
    invoke-virtual {p1, v2, v3, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 100
    .line 101
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/ButtonPropertiesObject;

    .line 102
    .line 103
    const-string v1, "redirectButton"

    .line 104
    .line 105
    invoke-virtual {p1, v0, v3, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 40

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v25

    .line 48
    const-string v2, "business_categories"

    .line 49
    .line 50
    const-string v3, "businessCategories"

    .line 51
    .line 52
    move/from16 v26, v6

    .line 53
    .line 54
    const-string v6, "business_name"

    .line 55
    .line 56
    move/from16 v27, v7

    .line 57
    .line 58
    const-string v7, "businessName"

    .line 59
    .line 60
    move-object/from16 v28, v8

    .line 61
    .line 62
    const-string v8, "deeplink_url"

    .line 63
    .line 64
    move-object/from16 v29, v9

    .line 65
    .line 66
    const-string v9, "deeplinkUrl"

    .line 67
    .line 68
    move/from16 v30, v10

    .line 69
    .line 70
    const-string v10, "recommendation_reason"

    .line 71
    .line 72
    move-object/from16 v31, v11

    .line 73
    .line 74
    const-string v11, "recommendationReason"

    .line 75
    .line 76
    move/from16 v32, v12

    .line 77
    .line 78
    const-string v12, "review_count"

    .line 79
    .line 80
    move-object/from16 v33, v13

    .line 81
    .line 82
    const-string v13, "reviewCount"

    .line 83
    .line 84
    move/from16 v34, v14

    .line 85
    .line 86
    const-string v14, "city"

    .line 87
    .line 88
    move-object/from16 v35, v15

    .line 89
    .line 90
    const-string v15, "icon"

    .line 91
    .line 92
    move-object/from16 v36, v2

    .line 93
    .line 94
    const-string v2, "rating"

    .line 95
    .line 96
    const/16 v37, 0x1

    .line 97
    .line 98
    if-eqz v25, :cond_8

    .line 99
    .line 100
    move-object/from16 v25, v3

    .line 101
    .line 102
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 103
    .line 104
    invoke-virtual {v1, v3}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    move/from16 v38, v3

    .line 109
    .line 110
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 111
    .line 112
    move-object/from16 v39, v6

    .line 113
    .line 114
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 115
    .line 116
    packed-switch v38, :pswitch_data_0

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 121
    .line 122
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v24

    .line 126
    and-int/lit16 v5, v5, -0x401

    .line 127
    .line 128
    :goto_1
    move/from16 v6, v26

    .line 129
    .line 130
    move/from16 v7, v27

    .line 131
    .line 132
    move-object/from16 v8, v28

    .line 133
    .line 134
    :goto_2
    move-object/from16 v9, v29

    .line 135
    .line 136
    :goto_3
    move/from16 v10, v30

    .line 137
    .line 138
    move-object/from16 v11, v31

    .line 139
    .line 140
    :goto_4
    move/from16 v12, v32

    .line 141
    .line 142
    move-object/from16 v13, v33

    .line 143
    .line 144
    :goto_5
    move/from16 v14, v34

    .line 145
    .line 146
    move-object/from16 v15, v35

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :pswitch_1
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v23

    .line 153
    and-int/lit16 v5, v5, -0x201

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :pswitch_2
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v22

    .line 160
    and-int/lit16 v5, v5, -0x101

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 164
    .line 165
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    if-nez v2, :cond_0

    .line 170
    .line 171
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    move/from16 v6, v26

    .line 176
    .line 177
    move/from16 v7, v27

    .line 178
    .line 179
    move-object/from16 v8, v28

    .line 180
    .line 181
    move-object/from16 v9, v29

    .line 182
    .line 183
    move/from16 v10, v30

    .line 184
    .line 185
    move-object/from16 v11, v31

    .line 186
    .line 187
    move/from16 v12, v32

    .line 188
    .line 189
    move-object/from16 v13, v33

    .line 190
    .line 191
    move/from16 v14, v34

    .line 192
    .line 193
    move-object/from16 v15, v35

    .line 194
    .line 195
    move/from16 v20, v37

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_0
    move-object/from16 v21, v2

    .line 200
    .line 201
    check-cast v21, Ljava/lang/Integer;

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :pswitch_4
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-nez v2, :cond_1

    .line 209
    .line 210
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    move/from16 v6, v26

    .line 215
    .line 216
    move/from16 v7, v27

    .line 217
    .line 218
    move-object/from16 v8, v28

    .line 219
    .line 220
    move-object/from16 v9, v29

    .line 221
    .line 222
    move/from16 v10, v30

    .line 223
    .line 224
    move-object/from16 v11, v31

    .line 225
    .line 226
    move/from16 v12, v32

    .line 227
    .line 228
    move-object/from16 v13, v33

    .line 229
    .line 230
    move/from16 v14, v34

    .line 231
    .line 232
    move-object/from16 v15, v35

    .line 233
    .line 234
    move/from16 v18, v37

    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_1
    move-object/from16 v19, v2

    .line 239
    .line 240
    check-cast v19, Ljava/lang/String;

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :pswitch_5
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 244
    .line 245
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    if-nez v3, :cond_2

    .line 250
    .line 251
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    move/from16 v6, v26

    .line 256
    .line 257
    move/from16 v7, v27

    .line 258
    .line 259
    move-object/from16 v8, v28

    .line 260
    .line 261
    move-object/from16 v9, v29

    .line 262
    .line 263
    move/from16 v10, v30

    .line 264
    .line 265
    move-object/from16 v11, v31

    .line 266
    .line 267
    move/from16 v12, v32

    .line 268
    .line 269
    move-object/from16 v13, v33

    .line 270
    .line 271
    move/from16 v14, v34

    .line 272
    .line 273
    move-object/from16 v15, v35

    .line 274
    .line 275
    move/from16 v16, v37

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_2
    move-object/from16 v17, v3

    .line 280
    .line 281
    check-cast v17, Ljava/lang/Float;

    .line 282
    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :pswitch_6
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    if-nez v2, :cond_3

    .line 290
    .line 291
    invoke-static {v15, v15, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    move/from16 v6, v26

    .line 296
    .line 297
    move/from16 v7, v27

    .line 298
    .line 299
    move-object/from16 v8, v28

    .line 300
    .line 301
    move-object/from16 v9, v29

    .line 302
    .line 303
    move/from16 v10, v30

    .line 304
    .line 305
    move-object/from16 v11, v31

    .line 306
    .line 307
    move/from16 v12, v32

    .line 308
    .line 309
    move-object/from16 v13, v33

    .line 310
    .line 311
    move-object/from16 v15, v35

    .line 312
    .line 313
    move/from16 v14, v37

    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :cond_3
    move-object v15, v2

    .line 318
    check-cast v15, Ljava/lang/String;

    .line 319
    .line 320
    move/from16 v6, v26

    .line 321
    .line 322
    move/from16 v7, v27

    .line 323
    .line 324
    move-object/from16 v8, v28

    .line 325
    .line 326
    move-object/from16 v9, v29

    .line 327
    .line 328
    move/from16 v10, v30

    .line 329
    .line 330
    move-object/from16 v11, v31

    .line 331
    .line 332
    move/from16 v12, v32

    .line 333
    .line 334
    move-object/from16 v13, v33

    .line 335
    .line 336
    move/from16 v14, v34

    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :pswitch_7
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    if-nez v2, :cond_4

    .line 345
    .line 346
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    move/from16 v6, v26

    .line 351
    .line 352
    move/from16 v7, v27

    .line 353
    .line 354
    move-object/from16 v8, v28

    .line 355
    .line 356
    move-object/from16 v9, v29

    .line 357
    .line 358
    move/from16 v10, v30

    .line 359
    .line 360
    move-object/from16 v11, v31

    .line 361
    .line 362
    move-object/from16 v13, v33

    .line 363
    .line 364
    move/from16 v14, v34

    .line 365
    .line 366
    move-object/from16 v15, v35

    .line 367
    .line 368
    move/from16 v12, v37

    .line 369
    .line 370
    goto/16 :goto_0

    .line 371
    .line 372
    :cond_4
    move-object v13, v2

    .line 373
    check-cast v13, Ljava/lang/String;

    .line 374
    .line 375
    move/from16 v6, v26

    .line 376
    .line 377
    move/from16 v7, v27

    .line 378
    .line 379
    move-object/from16 v8, v28

    .line 380
    .line 381
    move-object/from16 v9, v29

    .line 382
    .line 383
    move/from16 v10, v30

    .line 384
    .line 385
    move-object/from16 v11, v31

    .line 386
    .line 387
    move/from16 v12, v32

    .line 388
    .line 389
    goto/16 :goto_5

    .line 390
    .line 391
    :pswitch_8
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    if-nez v2, :cond_5

    .line 396
    .line 397
    invoke-static {v14, v14, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    move/from16 v6, v26

    .line 402
    .line 403
    move/from16 v7, v27

    .line 404
    .line 405
    move-object/from16 v8, v28

    .line 406
    .line 407
    move-object/from16 v9, v29

    .line 408
    .line 409
    move-object/from16 v11, v31

    .line 410
    .line 411
    move/from16 v12, v32

    .line 412
    .line 413
    move-object/from16 v13, v33

    .line 414
    .line 415
    move/from16 v14, v34

    .line 416
    .line 417
    move-object/from16 v15, v35

    .line 418
    .line 419
    move/from16 v10, v37

    .line 420
    .line 421
    goto/16 :goto_0

    .line 422
    .line 423
    :cond_5
    move-object v11, v2

    .line 424
    check-cast v11, Ljava/lang/String;

    .line 425
    .line 426
    move/from16 v6, v26

    .line 427
    .line 428
    move/from16 v7, v27

    .line 429
    .line 430
    move-object/from16 v8, v28

    .line 431
    .line 432
    move-object/from16 v9, v29

    .line 433
    .line 434
    move/from16 v10, v30

    .line 435
    .line 436
    goto/16 :goto_4

    .line 437
    .line 438
    :pswitch_9
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    if-nez v2, :cond_6

    .line 443
    .line 444
    move-object/from16 v3, v39

    .line 445
    .line 446
    invoke-static {v7, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    move/from16 v6, v26

    .line 451
    .line 452
    move-object/from16 v8, v28

    .line 453
    .line 454
    move-object/from16 v9, v29

    .line 455
    .line 456
    move/from16 v10, v30

    .line 457
    .line 458
    move-object/from16 v11, v31

    .line 459
    .line 460
    move/from16 v12, v32

    .line 461
    .line 462
    move-object/from16 v13, v33

    .line 463
    .line 464
    move/from16 v14, v34

    .line 465
    .line 466
    move-object/from16 v15, v35

    .line 467
    .line 468
    move/from16 v7, v37

    .line 469
    .line 470
    goto/16 :goto_0

    .line 471
    .line 472
    :cond_6
    move-object v9, v2

    .line 473
    check-cast v9, Ljava/lang/String;

    .line 474
    .line 475
    move/from16 v6, v26

    .line 476
    .line 477
    move/from16 v7, v27

    .line 478
    .line 479
    move-object/from16 v8, v28

    .line 480
    .line 481
    goto/16 :goto_3

    .line 482
    .line 483
    :pswitch_a
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 484
    .line 485
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    if-nez v2, :cond_7

    .line 490
    .line 491
    move-object/from16 v3, v25

    .line 492
    .line 493
    move-object/from16 v6, v36

    .line 494
    .line 495
    invoke-static {v3, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    move/from16 v7, v27

    .line 500
    .line 501
    move-object/from16 v8, v28

    .line 502
    .line 503
    move-object/from16 v9, v29

    .line 504
    .line 505
    move/from16 v10, v30

    .line 506
    .line 507
    move-object/from16 v11, v31

    .line 508
    .line 509
    move/from16 v12, v32

    .line 510
    .line 511
    move-object/from16 v13, v33

    .line 512
    .line 513
    move/from16 v14, v34

    .line 514
    .line 515
    move-object/from16 v15, v35

    .line 516
    .line 517
    move/from16 v6, v37

    .line 518
    .line 519
    goto/16 :goto_0

    .line 520
    .line 521
    :cond_7
    move-object v8, v2

    .line 522
    check-cast v8, Ljava/util/List;

    .line 523
    .line 524
    move/from16 v6, v26

    .line 525
    .line 526
    move/from16 v7, v27

    .line 527
    .line 528
    goto/16 :goto_2

    .line 529
    .line 530
    :pswitch_b
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 534
    .line 535
    .line 536
    goto/16 :goto_1

    .line 537
    .line 538
    :cond_8
    move-object v0, v3

    .line 539
    move-object v3, v6

    .line 540
    move-object/from16 v6, v36

    .line 541
    .line 542
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 543
    .line 544
    .line 545
    xor-int/lit8 v25, v26, 0x1

    .line 546
    .line 547
    if-nez v28, :cond_9

    .line 548
    .line 549
    move/from16 v26, v37

    .line 550
    .line 551
    goto :goto_6

    .line 552
    :cond_9
    const/16 v26, 0x0

    .line 553
    .line 554
    :goto_6
    and-int v25, v25, v26

    .line 555
    .line 556
    if-eqz v25, :cond_a

    .line 557
    .line 558
    invoke-static {v0, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    :cond_a
    xor-int/lit8 v0, v27, 0x1

    .line 563
    .line 564
    if-nez v29, :cond_b

    .line 565
    .line 566
    move/from16 v6, v37

    .line 567
    .line 568
    goto :goto_7

    .line 569
    :cond_b
    const/4 v6, 0x0

    .line 570
    :goto_7
    and-int/2addr v0, v6

    .line 571
    if-eqz v0, :cond_c

    .line 572
    .line 573
    invoke-static {v7, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    :cond_c
    xor-int/lit8 v0, v30, 0x1

    .line 578
    .line 579
    if-nez v31, :cond_d

    .line 580
    .line 581
    move/from16 v3, v37

    .line 582
    .line 583
    goto :goto_8

    .line 584
    :cond_d
    const/4 v3, 0x0

    .line 585
    :goto_8
    and-int/2addr v0, v3

    .line 586
    if-eqz v0, :cond_e

    .line 587
    .line 588
    invoke-static {v14, v14, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    :cond_e
    xor-int/lit8 v0, v32, 0x1

    .line 593
    .line 594
    if-nez v33, :cond_f

    .line 595
    .line 596
    move/from16 v3, v37

    .line 597
    .line 598
    goto :goto_9

    .line 599
    :cond_f
    const/4 v3, 0x0

    .line 600
    :goto_9
    and-int/2addr v0, v3

    .line 601
    if-eqz v0, :cond_10

    .line 602
    .line 603
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    :cond_10
    xor-int/lit8 v0, v34, 0x1

    .line 608
    .line 609
    if-nez v35, :cond_11

    .line 610
    .line 611
    move/from16 v3, v37

    .line 612
    .line 613
    goto :goto_a

    .line 614
    :cond_11
    const/4 v3, 0x0

    .line 615
    :goto_a
    and-int/2addr v0, v3

    .line 616
    if-eqz v0, :cond_12

    .line 617
    .line 618
    invoke-static {v15, v15, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    :cond_12
    xor-int/lit8 v0, v16, 0x1

    .line 623
    .line 624
    if-nez v17, :cond_13

    .line 625
    .line 626
    move/from16 v3, v37

    .line 627
    .line 628
    goto :goto_b

    .line 629
    :cond_13
    const/4 v3, 0x0

    .line 630
    :goto_b
    and-int/2addr v0, v3

    .line 631
    if-eqz v0, :cond_14

    .line 632
    .line 633
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    :cond_14
    xor-int/lit8 v0, v18, 0x1

    .line 638
    .line 639
    if-nez v19, :cond_15

    .line 640
    .line 641
    move/from16 v2, v37

    .line 642
    .line 643
    goto :goto_c

    .line 644
    :cond_15
    const/4 v2, 0x0

    .line 645
    :goto_c
    and-int/2addr v0, v2

    .line 646
    if-eqz v0, :cond_16

    .line 647
    .line 648
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    :cond_16
    xor-int/lit8 v0, v20, 0x1

    .line 653
    .line 654
    if-nez v21, :cond_17

    .line 655
    .line 656
    move/from16 v3, v37

    .line 657
    .line 658
    goto :goto_d

    .line 659
    :cond_17
    const/4 v3, 0x0

    .line 660
    :goto_d
    and-int/2addr v0, v3

    .line 661
    if-eqz v0, :cond_18

    .line 662
    .line 663
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    :cond_18
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-nez v0, :cond_1d

    .line 672
    .line 673
    const/16 v0, -0x701

    .line 674
    .line 675
    if-ne v5, v0, :cond_19

    .line 676
    .line 677
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusiness;

    .line 678
    .line 679
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    .line 680
    .line 681
    .line 682
    move-result v13

    .line 683
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 684
    .line 685
    .line 686
    move-result v15

    .line 687
    move-object/from16 v16, v22

    .line 688
    .line 689
    check-cast v16, Ljava/lang/String;

    .line 690
    .line 691
    move-object/from16 v17, v23

    .line 692
    .line 693
    check-cast v17, Ljava/lang/String;

    .line 694
    .line 695
    move-object/from16 v18, v24

    .line 696
    .line 697
    check-cast v18, Lcom/yelp/android/apis/mobileapi/models/ButtonPropertiesObject;

    .line 698
    .line 699
    move-object/from16 v14, v19

    .line 700
    .line 701
    move-object/from16 v8, v28

    .line 702
    .line 703
    move-object/from16 v9, v29

    .line 704
    .line 705
    move-object/from16 v10, v31

    .line 706
    .line 707
    move-object/from16 v11, v33

    .line 708
    .line 709
    move-object/from16 v12, v35

    .line 710
    .line 711
    invoke-direct/range {v7 .. v18}, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusiness;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/ButtonPropertiesObject;)V

    .line 712
    .line 713
    .line 714
    return-object v7

    .line 715
    :cond_19
    move-object/from16 v14, v19

    .line 716
    .line 717
    move-object/from16 v8, v28

    .line 718
    .line 719
    move-object/from16 v9, v29

    .line 720
    .line 721
    move-object/from16 v10, v31

    .line 722
    .line 723
    move-object/from16 v11, v33

    .line 724
    .line 725
    move-object/from16 v12, v35

    .line 726
    .line 727
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusiness;

    .line 728
    .line 729
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    .line 730
    .line 731
    .line 732
    move-result v13

    .line 733
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 734
    .line 735
    .line 736
    move-result v15

    .line 737
    check-cast v22, Ljava/lang/String;

    .line 738
    .line 739
    check-cast v23, Ljava/lang/String;

    .line 740
    .line 741
    check-cast v24, Lcom/yelp/android/apis/mobileapi/models/ButtonPropertiesObject;

    .line 742
    .line 743
    and-int/lit16 v0, v5, 0x100

    .line 744
    .line 745
    if-eqz v0, :cond_1a

    .line 746
    .line 747
    const/16 v16, 0x0

    .line 748
    .line 749
    goto :goto_e

    .line 750
    :cond_1a
    move-object/from16 v16, v22

    .line 751
    .line 752
    :goto_e
    and-int/lit16 v0, v5, 0x200

    .line 753
    .line 754
    if-eqz v0, :cond_1b

    .line 755
    .line 756
    const/16 v17, 0x0

    .line 757
    .line 758
    goto :goto_f

    .line 759
    :cond_1b
    move-object/from16 v17, v23

    .line 760
    .line 761
    :goto_f
    and-int/lit16 v0, v5, 0x400

    .line 762
    .line 763
    if-eqz v0, :cond_1c

    .line 764
    .line 765
    const/16 v18, 0x0

    .line 766
    .line 767
    goto :goto_10

    .line 768
    :cond_1c
    move-object/from16 v18, v24

    .line 769
    .line 770
    :goto_10
    invoke-direct/range {v7 .. v18}, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusiness;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/ButtonPropertiesObject;)V

    .line 771
    .line 772
    .line 773
    return-object v7

    .line 774
    :cond_1d
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 775
    .line 776
    move-object v5, v4

    .line 777
    check-cast v5, Ljava/lang/Iterable;

    .line 778
    .line 779
    const/4 v9, 0x0

    .line 780
    const/16 v10, 0x3e

    .line 781
    .line 782
    const-string v6, "\n"

    .line 783
    .line 784
    const/4 v7, 0x0

    .line 785
    const/4 v8, 0x0

    .line 786
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    throw v0

    .line 794
    nop

    .line 795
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusiness;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "business_categories"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusiness;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "business_name"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusiness;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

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
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusiness;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "deeplink_url"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusiness;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "icon"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusiness;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "rating"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 70
    .line 71
    .line 72
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusiness;->f:F

    .line 73
    .line 74
    const-string v2, "recommendation_reason"

    .line 75
    .line 76
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 77
    .line 78
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/e;->a(FLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusiness;->g:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "review_count"

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 89
    .line 90
    .line 91
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusiness;->h:I

    .line 92
    .line 93
    const-string v1, "biz_photo_url"

    .line 94
    .line 95
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 96
    .line 97
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusiness;->i:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 103
    .line 104
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const-string v0, "price_range"

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 110
    .line 111
    .line 112
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusiness;->j:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const-string v0, "redirect_button"

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusinessJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 123
    .line 124
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusiness;->k:Lcom/yelp/android/apis/mobileapi/models/ButtonPropertiesObject;

    .line 125
    .line 126
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 134
    .line 135
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 136
    .line 137
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(RecommendedBusiness)"

    .line 2
    .line 3
    return-object v0
.end method
