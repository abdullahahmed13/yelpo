.class public final Lcom/yelp/android/apis/mobileapi/models/PopularDishJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "PopularDish.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/PopularDish;",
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
    .locals 9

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
    const-string v7, "grubhub_menu_item_id"

    .line 10
    .line 11
    const-string v8, "price"

    .line 12
    .line 13
    const-string v1, "display_name"

    .line 14
    .line 15
    const-string v2, "identifier"

    .line 16
    .line 17
    const-string v3, "photo_count"

    .line 18
    .line 19
    const-string v4, "photo_url"

    .line 20
    .line 21
    const-string v5, "review_count"

    .line 22
    .line 23
    const-string v6, "description"

    .line 24
    .line 25
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PopularDishJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    const-string v0, "displayName"

    .line 36
    .line 37
    const-class v1, Ljava/lang/String;

    .line 38
    .line 39
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 40
    .line 41
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PopularDishJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 48
    .line 49
    const-string v3, "photoCount"

    .line 50
    .line 51
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PopularDishJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PopularDishJsonAdapter$a;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v2, "description"

    .line 67
    .line 68
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PopularDishJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 73
    .line 74
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PopularDishJsonAdapter$a;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v2, "grubhubMenuItemId"

    .line 84
    .line 85
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PopularDishJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 90
    .line 91
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PopularDishJsonAdapter$a;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v2, "price"

    .line 101
    .line 102
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/PopularDishJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 107
    .line 108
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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v19

    .line 36
    const-string v2, "display_name"

    .line 37
    .line 38
    const-string v3, "displayName"

    .line 39
    .line 40
    move/from16 v20, v6

    .line 41
    .line 42
    const-string v6, "photo_count"

    .line 43
    .line 44
    move/from16 v21, v7

    .line 45
    .line 46
    const-string v7, "photoCount"

    .line 47
    .line 48
    move-object/from16 v22, v8

    .line 49
    .line 50
    const-string v8, "photo_url"

    .line 51
    .line 52
    move-object/from16 v23, v9

    .line 53
    .line 54
    const-string v9, "photoUrl"

    .line 55
    .line 56
    move/from16 v24, v10

    .line 57
    .line 58
    const-string v10, "review_count"

    .line 59
    .line 60
    move-object/from16 v25, v11

    .line 61
    .line 62
    const-string v11, "reviewCount"

    .line 63
    .line 64
    move/from16 v26, v12

    .line 65
    .line 66
    const-string v12, "identifier"

    .line 67
    .line 68
    const/16 v27, 0x1

    .line 69
    .line 70
    if-eqz v19, :cond_5

    .line 71
    .line 72
    move-object/from16 v19, v13

    .line 73
    .line 74
    iget-object v13, v0, Lcom/yelp/android/apis/mobileapi/models/PopularDishJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 75
    .line 76
    invoke-virtual {v1, v13}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    move/from16 v28, v13

    .line 81
    .line 82
    iget-object v13, v0, Lcom/yelp/android/apis/mobileapi/models/PopularDishJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 83
    .line 84
    move/from16 v29, v14

    .line 85
    .line 86
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/PopularDishJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 87
    .line 88
    packed-switch v28, :pswitch_data_0

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PopularDishJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v18

    .line 98
    and-int/lit16 v5, v5, -0x81

    .line 99
    .line 100
    :goto_1
    move-object/from16 v13, v19

    .line 101
    .line 102
    :goto_2
    move/from16 v6, v20

    .line 103
    .line 104
    move/from16 v7, v21

    .line 105
    .line 106
    move-object/from16 v8, v22

    .line 107
    .line 108
    :goto_3
    move-object/from16 v9, v23

    .line 109
    .line 110
    :goto_4
    move/from16 v10, v24

    .line 111
    .line 112
    move-object/from16 v11, v25

    .line 113
    .line 114
    :goto_5
    move/from16 v12, v26

    .line 115
    .line 116
    :goto_6
    move/from16 v14, v29

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PopularDishJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 120
    .line 121
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v17

    .line 125
    and-int/lit8 v5, v5, -0x41

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PopularDishJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 129
    .line 130
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v16

    .line 134
    and-int/lit8 v5, v5, -0x21

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_3
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-nez v2, :cond_0

    .line 142
    .line 143
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    move-object/from16 v13, v19

    .line 148
    .line 149
    move/from16 v6, v20

    .line 150
    .line 151
    move/from16 v7, v21

    .line 152
    .line 153
    move-object/from16 v8, v22

    .line 154
    .line 155
    move-object/from16 v9, v23

    .line 156
    .line 157
    move/from16 v10, v24

    .line 158
    .line 159
    move-object/from16 v11, v25

    .line 160
    .line 161
    move/from16 v12, v26

    .line 162
    .line 163
    move/from16 v14, v27

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_0
    move-object v15, v2

    .line 168
    check-cast v15, Ljava/lang/Integer;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :pswitch_4
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-nez v2, :cond_1

    .line 176
    .line 177
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    move-object/from16 v13, v19

    .line 182
    .line 183
    move/from16 v6, v20

    .line 184
    .line 185
    move/from16 v7, v21

    .line 186
    .line 187
    move-object/from16 v8, v22

    .line 188
    .line 189
    move-object/from16 v9, v23

    .line 190
    .line 191
    move/from16 v10, v24

    .line 192
    .line 193
    move-object/from16 v11, v25

    .line 194
    .line 195
    move/from16 v12, v27

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_1
    move-object v13, v2

    .line 199
    check-cast v13, Ljava/lang/String;

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :pswitch_5
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    if-nez v2, :cond_2

    .line 207
    .line 208
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    move-object/from16 v13, v19

    .line 213
    .line 214
    move/from16 v6, v20

    .line 215
    .line 216
    move/from16 v7, v21

    .line 217
    .line 218
    move-object/from16 v8, v22

    .line 219
    .line 220
    move-object/from16 v9, v23

    .line 221
    .line 222
    move-object/from16 v11, v25

    .line 223
    .line 224
    move/from16 v12, v26

    .line 225
    .line 226
    move/from16 v10, v27

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_2
    move-object v11, v2

    .line 230
    check-cast v11, Ljava/lang/Integer;

    .line 231
    .line 232
    move-object/from16 v13, v19

    .line 233
    .line 234
    move/from16 v6, v20

    .line 235
    .line 236
    move/from16 v7, v21

    .line 237
    .line 238
    move-object/from16 v8, v22

    .line 239
    .line 240
    move-object/from16 v9, v23

    .line 241
    .line 242
    move/from16 v10, v24

    .line 243
    .line 244
    goto/16 :goto_5

    .line 245
    .line 246
    :pswitch_6
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-nez v2, :cond_3

    .line 251
    .line 252
    invoke-static {v12, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    move-object/from16 v13, v19

    .line 257
    .line 258
    move/from16 v6, v20

    .line 259
    .line 260
    move-object/from16 v8, v22

    .line 261
    .line 262
    move-object/from16 v9, v23

    .line 263
    .line 264
    move/from16 v10, v24

    .line 265
    .line 266
    move-object/from16 v11, v25

    .line 267
    .line 268
    move/from16 v12, v26

    .line 269
    .line 270
    move/from16 v7, v27

    .line 271
    .line 272
    goto/16 :goto_6

    .line 273
    .line 274
    :cond_3
    move-object v9, v2

    .line 275
    check-cast v9, Ljava/lang/String;

    .line 276
    .line 277
    move-object/from16 v13, v19

    .line 278
    .line 279
    move/from16 v6, v20

    .line 280
    .line 281
    move/from16 v7, v21

    .line 282
    .line 283
    move-object/from16 v8, v22

    .line 284
    .line 285
    goto/16 :goto_4

    .line 286
    .line 287
    :pswitch_7
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    if-nez v6, :cond_4

    .line 292
    .line 293
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    move-object/from16 v13, v19

    .line 298
    .line 299
    move/from16 v7, v21

    .line 300
    .line 301
    move-object/from16 v8, v22

    .line 302
    .line 303
    move-object/from16 v9, v23

    .line 304
    .line 305
    move/from16 v10, v24

    .line 306
    .line 307
    move-object/from16 v11, v25

    .line 308
    .line 309
    move/from16 v12, v26

    .line 310
    .line 311
    move/from16 v6, v27

    .line 312
    .line 313
    goto/16 :goto_6

    .line 314
    .line 315
    :cond_4
    move-object v8, v6

    .line 316
    check-cast v8, Ljava/lang/String;

    .line 317
    .line 318
    move-object/from16 v13, v19

    .line 319
    .line 320
    move/from16 v6, v20

    .line 321
    .line 322
    move/from16 v7, v21

    .line 323
    .line 324
    goto/16 :goto_3

    .line 325
    .line 326
    :pswitch_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :cond_5
    move-object/from16 v19, v13

    .line 335
    .line 336
    move/from16 v29, v14

    .line 337
    .line 338
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 339
    .line 340
    .line 341
    xor-int/lit8 v13, v20, 0x1

    .line 342
    .line 343
    if-nez v22, :cond_6

    .line 344
    .line 345
    move/from16 v14, v27

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_6
    const/4 v14, 0x0

    .line 349
    :goto_7
    and-int/2addr v13, v14

    .line 350
    if-eqz v13, :cond_7

    .line 351
    .line 352
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    :cond_7
    xor-int/lit8 v2, v21, 0x1

    .line 357
    .line 358
    if-nez v23, :cond_8

    .line 359
    .line 360
    move/from16 v3, v27

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_8
    const/4 v3, 0x0

    .line 364
    :goto_8
    and-int/2addr v2, v3

    .line 365
    if-eqz v2, :cond_9

    .line 366
    .line 367
    invoke-static {v12, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    :cond_9
    xor-int/lit8 v2, v24, 0x1

    .line 372
    .line 373
    if-nez v25, :cond_a

    .line 374
    .line 375
    move/from16 v3, v27

    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_a
    const/4 v3, 0x0

    .line 379
    :goto_9
    and-int/2addr v2, v3

    .line 380
    if-eqz v2, :cond_b

    .line 381
    .line 382
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    :cond_b
    xor-int/lit8 v2, v26, 0x1

    .line 387
    .line 388
    if-nez v19, :cond_c

    .line 389
    .line 390
    move/from16 v3, v27

    .line 391
    .line 392
    goto :goto_a

    .line 393
    :cond_c
    const/4 v3, 0x0

    .line 394
    :goto_a
    and-int/2addr v2, v3

    .line 395
    if-eqz v2, :cond_d

    .line 396
    .line 397
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    :cond_d
    xor-int/lit8 v2, v29, 0x1

    .line 402
    .line 403
    if-nez v15, :cond_e

    .line 404
    .line 405
    move/from16 v3, v27

    .line 406
    .line 407
    goto :goto_b

    .line 408
    :cond_e
    const/4 v3, 0x0

    .line 409
    :goto_b
    and-int/2addr v2, v3

    .line 410
    if-eqz v2, :cond_f

    .line 411
    .line 412
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    :cond_f
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-nez v1, :cond_14

    .line 421
    .line 422
    const/16 v1, -0xe1

    .line 423
    .line 424
    if-ne v5, v1, :cond_10

    .line 425
    .line 426
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/PopularDish;

    .line 427
    .line 428
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result v12

    .line 436
    move-object/from16 v13, v16

    .line 437
    .line 438
    check-cast v13, Ljava/lang/String;

    .line 439
    .line 440
    move-object/from16 v14, v17

    .line 441
    .line 442
    check-cast v14, Ljava/lang/String;

    .line 443
    .line 444
    move-object/from16 v15, v18

    .line 445
    .line 446
    check-cast v15, Ljava/lang/String;

    .line 447
    .line 448
    move-object/from16 v11, v19

    .line 449
    .line 450
    move-object/from16 v8, v22

    .line 451
    .line 452
    move-object/from16 v9, v23

    .line 453
    .line 454
    invoke-direct/range {v7 .. v15}, Lcom/yelp/android/apis/mobileapi/models/PopularDish;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    return-object v7

    .line 458
    :cond_10
    move-object/from16 v11, v19

    .line 459
    .line 460
    move-object/from16 v8, v22

    .line 461
    .line 462
    move-object/from16 v9, v23

    .line 463
    .line 464
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/PopularDish;

    .line 465
    .line 466
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    .line 467
    .line 468
    .line 469
    move-result v10

    .line 470
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 471
    .line 472
    .line 473
    move-result v12

    .line 474
    check-cast v16, Ljava/lang/String;

    .line 475
    .line 476
    check-cast v17, Ljava/lang/String;

    .line 477
    .line 478
    check-cast v18, Ljava/lang/String;

    .line 479
    .line 480
    and-int/lit8 v1, v5, 0x20

    .line 481
    .line 482
    if-eqz v1, :cond_11

    .line 483
    .line 484
    const/4 v13, 0x0

    .line 485
    goto :goto_c

    .line 486
    :cond_11
    move-object/from16 v13, v16

    .line 487
    .line 488
    :goto_c
    and-int/lit8 v1, v5, 0x40

    .line 489
    .line 490
    if-eqz v1, :cond_12

    .line 491
    .line 492
    const/4 v14, 0x0

    .line 493
    goto :goto_d

    .line 494
    :cond_12
    move-object/from16 v14, v17

    .line 495
    .line 496
    :goto_d
    and-int/lit16 v1, v5, 0x80

    .line 497
    .line 498
    if-eqz v1, :cond_13

    .line 499
    .line 500
    const/4 v15, 0x0

    .line 501
    goto :goto_e

    .line 502
    :cond_13
    move-object/from16 v15, v18

    .line 503
    .line 504
    :goto_e
    invoke-direct/range {v7 .. v15}, Lcom/yelp/android/apis/mobileapi/models/PopularDish;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    return-object v7

    .line 508
    :cond_14
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 509
    .line 510
    move-object v5, v4

    .line 511
    check-cast v5, Ljava/lang/Iterable;

    .line 512
    .line 513
    const/4 v9, 0x0

    .line 514
    const/16 v10, 0x3e

    .line 515
    .line 516
    const-string v6, "\n"

    .line 517
    .line 518
    const/4 v7, 0x0

    .line 519
    const/4 v8, 0x0

    .line 520
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    throw v1

    .line 528
    nop

    .line 529
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/PopularDish;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "display_name"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PopularDish;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PopularDishJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "identifier"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PopularDish;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "photo_count"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/PopularDish;->c:I

    .line 41
    .line 42
    const-string v2, "photo_url"

    .line 43
    .line 44
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/PopularDishJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 45
    .line 46
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PopularDish;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "review_count"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 57
    .line 58
    .line 59
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/PopularDish;->e:I

    .line 60
    .line 61
    const-string v1, "description"

    .line 62
    .line 63
    invoke-static {v0, v3, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PopularDishJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PopularDish;->f:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "grubhub_menu_item_id"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PopularDishJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 79
    .line 80
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PopularDish;->g:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "price"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PopularDishJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 91
    .line 92
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/PopularDish;->h:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 102
    .line 103
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 104
    .line 105
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(PopularDish)"

    .line 2
    .line 3
    return-object v0
.end method
