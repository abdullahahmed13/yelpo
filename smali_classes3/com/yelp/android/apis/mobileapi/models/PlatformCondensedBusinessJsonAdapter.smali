.class public final Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusinessJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "PlatformCondensedBusiness.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusiness;",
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
            "Ljava/lang/String;",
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
    const-string v6, "image_url"

    .line 10
    .line 11
    const-string v7, "rating"

    .line 12
    .line 13
    const-string v1, "display_address"

    .line 14
    .line 15
    const-string v2, "id"

    .line 16
    .line 17
    const-string v3, "name"

    .line 18
    .line 19
    const-string v4, "review_count"

    .line 20
    .line 21
    const-string v5, "timezone"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusinessJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    const-string v0, "displayAddress"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusinessJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 46
    .line 47
    const-string v3, "reviewCount"

    .line 48
    .line 49
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusinessJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusinessJsonAdapter$a;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v2, "imageUrl"

    .line 65
    .line 66
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusinessJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 71
    .line 72
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusinessJsonAdapter$a;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, "rating"

    .line 82
    .line 83
    const-class v2, Ljava/lang/Float;

    .line 84
    .line 85
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusinessJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 26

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v18

    .line 34
    const-string v2, "display_address"

    .line 35
    .line 36
    const-string v3, "displayAddress"

    .line 37
    .line 38
    move/from16 v19, v6

    .line 39
    .line 40
    const-string v6, "review_count"

    .line 41
    .line 42
    move/from16 v20, v7

    .line 43
    .line 44
    const-string v7, "reviewCount"

    .line 45
    .line 46
    move-object/from16 v21, v8

    .line 47
    .line 48
    const-string v8, "id"

    .line 49
    .line 50
    move-object/from16 v22, v9

    .line 51
    .line 52
    const-string v9, "name"

    .line 53
    .line 54
    move/from16 v23, v10

    .line 55
    .line 56
    const-string v10, "timezone"

    .line 57
    .line 58
    const/16 v24, 0x1

    .line 59
    .line 60
    if-eqz v18, :cond_5

    .line 61
    .line 62
    move-object/from16 v18, v11

    .line 63
    .line 64
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusinessJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 65
    .line 66
    invoke-virtual {v1, v11}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    move/from16 v25, v11

    .line 71
    .line 72
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusinessJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 73
    .line 74
    packed-switch v25, :pswitch_data_0

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusinessJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v17

    .line 84
    and-int/lit8 v5, v5, -0x41

    .line 85
    .line 86
    :goto_1
    move-object/from16 v11, v18

    .line 87
    .line 88
    :goto_2
    move/from16 v6, v19

    .line 89
    .line 90
    move/from16 v7, v20

    .line 91
    .line 92
    move-object/from16 v8, v21

    .line 93
    .line 94
    :goto_3
    move-object/from16 v9, v22

    .line 95
    .line 96
    :goto_4
    move/from16 v10, v23

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusinessJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 100
    .line 101
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v16

    .line 105
    and-int/lit8 v5, v5, -0x21

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_2
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-nez v2, :cond_0

    .line 113
    .line 114
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    move-object/from16 v11, v18

    .line 119
    .line 120
    move/from16 v6, v19

    .line 121
    .line 122
    move/from16 v7, v20

    .line 123
    .line 124
    move-object/from16 v8, v21

    .line 125
    .line 126
    move-object/from16 v9, v22

    .line 127
    .line 128
    move/from16 v10, v23

    .line 129
    .line 130
    move/from16 v14, v24

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    move-object v15, v2

    .line 134
    check-cast v15, Ljava/lang/String;

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusinessJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 138
    .line 139
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-nez v2, :cond_1

    .line 144
    .line 145
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    move-object/from16 v11, v18

    .line 150
    .line 151
    move/from16 v6, v19

    .line 152
    .line 153
    move/from16 v7, v20

    .line 154
    .line 155
    move-object/from16 v8, v21

    .line 156
    .line 157
    move-object/from16 v9, v22

    .line 158
    .line 159
    move/from16 v10, v23

    .line 160
    .line 161
    move/from16 v12, v24

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_1
    move-object v13, v2

    .line 166
    check-cast v13, Ljava/lang/Integer;

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :pswitch_4
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    if-nez v2, :cond_2

    .line 174
    .line 175
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    move-object/from16 v11, v18

    .line 180
    .line 181
    move/from16 v6, v19

    .line 182
    .line 183
    move/from16 v7, v20

    .line 184
    .line 185
    move-object/from16 v8, v21

    .line 186
    .line 187
    move-object/from16 v9, v22

    .line 188
    .line 189
    move/from16 v10, v24

    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_2
    move-object v11, v2

    .line 194
    check-cast v11, Ljava/lang/String;

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :pswitch_5
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-nez v2, :cond_3

    .line 202
    .line 203
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    move-object/from16 v11, v18

    .line 208
    .line 209
    move/from16 v6, v19

    .line 210
    .line 211
    move-object/from16 v8, v21

    .line 212
    .line 213
    move-object/from16 v9, v22

    .line 214
    .line 215
    move/from16 v10, v23

    .line 216
    .line 217
    move/from16 v7, v24

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_3
    move-object v9, v2

    .line 222
    check-cast v9, Ljava/lang/String;

    .line 223
    .line 224
    move-object/from16 v11, v18

    .line 225
    .line 226
    move/from16 v6, v19

    .line 227
    .line 228
    move/from16 v7, v20

    .line 229
    .line 230
    move-object/from16 v8, v21

    .line 231
    .line 232
    goto/16 :goto_4

    .line 233
    .line 234
    :pswitch_6
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    if-nez v6, :cond_4

    .line 239
    .line 240
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    move-object/from16 v11, v18

    .line 245
    .line 246
    move/from16 v7, v20

    .line 247
    .line 248
    move-object/from16 v8, v21

    .line 249
    .line 250
    move-object/from16 v9, v22

    .line 251
    .line 252
    move/from16 v10, v23

    .line 253
    .line 254
    move/from16 v6, v24

    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_4
    move-object v8, v6

    .line 259
    check-cast v8, Ljava/lang/String;

    .line 260
    .line 261
    move-object/from16 v11, v18

    .line 262
    .line 263
    move/from16 v6, v19

    .line 264
    .line 265
    move/from16 v7, v20

    .line 266
    .line 267
    goto/16 :goto_3

    .line 268
    .line 269
    :pswitch_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :cond_5
    move-object/from16 v18, v11

    .line 278
    .line 279
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 280
    .line 281
    .line 282
    xor-int/lit8 v11, v19, 0x1

    .line 283
    .line 284
    if-nez v21, :cond_6

    .line 285
    .line 286
    move/from16 v19, v24

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_6
    const/16 v19, 0x0

    .line 290
    .line 291
    :goto_5
    and-int v11, v11, v19

    .line 292
    .line 293
    if-eqz v11, :cond_7

    .line 294
    .line 295
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    :cond_7
    xor-int/lit8 v2, v20, 0x1

    .line 300
    .line 301
    if-nez v22, :cond_8

    .line 302
    .line 303
    move/from16 v3, v24

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_8
    const/4 v3, 0x0

    .line 307
    :goto_6
    and-int/2addr v2, v3

    .line 308
    if-eqz v2, :cond_9

    .line 309
    .line 310
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    :cond_9
    xor-int/lit8 v2, v23, 0x1

    .line 315
    .line 316
    if-nez v18, :cond_a

    .line 317
    .line 318
    move/from16 v3, v24

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_a
    const/4 v3, 0x0

    .line 322
    :goto_7
    and-int/2addr v2, v3

    .line 323
    if-eqz v2, :cond_b

    .line 324
    .line 325
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    :cond_b
    xor-int/lit8 v2, v12, 0x1

    .line 330
    .line 331
    if-nez v13, :cond_c

    .line 332
    .line 333
    move/from16 v3, v24

    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_c
    const/4 v3, 0x0

    .line 337
    :goto_8
    and-int/2addr v2, v3

    .line 338
    if-eqz v2, :cond_d

    .line 339
    .line 340
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    :cond_d
    xor-int/lit8 v2, v14, 0x1

    .line 345
    .line 346
    if-nez v15, :cond_e

    .line 347
    .line 348
    move/from16 v3, v24

    .line 349
    .line 350
    goto :goto_9

    .line 351
    :cond_e
    const/4 v3, 0x0

    .line 352
    :goto_9
    and-int/2addr v2, v3

    .line 353
    if-eqz v2, :cond_f

    .line 354
    .line 355
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    :cond_f
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-nez v1, :cond_13

    .line 364
    .line 365
    const/16 v1, -0x61

    .line 366
    .line 367
    if-ne v5, v1, :cond_10

    .line 368
    .line 369
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusiness;

    .line 370
    .line 371
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 372
    .line 373
    .line 374
    move-result v11

    .line 375
    move-object/from16 v13, v16

    .line 376
    .line 377
    check-cast v13, Ljava/lang/String;

    .line 378
    .line 379
    move-object/from16 v14, v17

    .line 380
    .line 381
    check-cast v14, Ljava/lang/Float;

    .line 382
    .line 383
    move-object v12, v15

    .line 384
    move-object/from16 v10, v18

    .line 385
    .line 386
    move-object/from16 v8, v21

    .line 387
    .line 388
    move-object/from16 v9, v22

    .line 389
    .line 390
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusiness;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;)V

    .line 391
    .line 392
    .line 393
    return-object v7

    .line 394
    :cond_10
    move-object v12, v15

    .line 395
    move-object/from16 v10, v18

    .line 396
    .line 397
    move-object/from16 v8, v21

    .line 398
    .line 399
    move-object/from16 v9, v22

    .line 400
    .line 401
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusiness;

    .line 402
    .line 403
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 404
    .line 405
    .line 406
    move-result v11

    .line 407
    check-cast v16, Ljava/lang/String;

    .line 408
    .line 409
    check-cast v17, Ljava/lang/Float;

    .line 410
    .line 411
    and-int/lit8 v1, v5, 0x20

    .line 412
    .line 413
    if-eqz v1, :cond_11

    .line 414
    .line 415
    const/4 v13, 0x0

    .line 416
    goto :goto_a

    .line 417
    :cond_11
    move-object/from16 v13, v16

    .line 418
    .line 419
    :goto_a
    and-int/lit8 v1, v5, 0x40

    .line 420
    .line 421
    if-eqz v1, :cond_12

    .line 422
    .line 423
    const/4 v14, 0x0

    .line 424
    goto :goto_b

    .line 425
    :cond_12
    move-object/from16 v14, v17

    .line 426
    .line 427
    :goto_b
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusiness;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;)V

    .line 428
    .line 429
    .line 430
    return-object v7

    .line 431
    :cond_13
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 432
    .line 433
    move-object v5, v4

    .line 434
    check-cast v5, Ljava/lang/Iterable;

    .line 435
    .line 436
    const/4 v9, 0x0

    .line 437
    const/16 v10, 0x3e

    .line 438
    .line 439
    const-string v6, "\n"

    .line 440
    .line 441
    const/4 v7, 0x0

    .line 442
    const/4 v8, 0x0

    .line 443
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    throw v1

    .line 451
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusiness;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "display_address"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusiness;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusinessJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "id"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusiness;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "name"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusiness;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "review_count"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusiness;->d:I

    .line 51
    .line 52
    const-string v2, "timezone"

    .line 53
    .line 54
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusinessJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusiness;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "image_url"

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusinessJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 70
    .line 71
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusiness;->f:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "rating"

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusinessJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 82
    .line 83
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusiness;->g:Ljava/lang/Float;

    .line 84
    .line 85
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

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
    const-string v0, "GeneratedJsonAdapter(PlatformCondensedBusiness)"

    .line 2
    .line 3
    return-object v0
.end method
