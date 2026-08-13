.class public final Lcom/yelp/android/apis/mobileapi/models/HighlightJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "Highlight.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/Highlight;",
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
            "Ljava/lang/Boolean;",
            ">;"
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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/Highlight$TypeEnum;",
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
    const-string v7, "type"

    .line 10
    .line 11
    const-string v8, "business_photo_id"

    .line 12
    .line 13
    const-string v1, "entity_matches_query"

    .line 14
    .line 15
    const-string v2, "identifier"

    .line 16
    .line 17
    const-string v3, "review_count"

    .line 18
    .line 19
    const-string v4, "review_id"

    .line 20
    .line 21
    const-string v5, "sentence"

    .line 22
    .line 23
    const-string v6, "title"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HighlightJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    const-string v0, "entityMatchesQuery"

    .line 36
    .line 37
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HighlightJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    const-string v0, "identifier"

    .line 48
    .line 49
    const-class v1, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HighlightJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 58
    .line 59
    const-string v3, "reviewCount"

    .line 60
    .line 61
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HighlightJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/Highlight$TypeEnum;

    .line 68
    .line 69
    const-string v3, "type"

    .line 70
    .line 71
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HighlightJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/HighlightJsonAdapter$a;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v2, "businessPhotoId"

    .line 87
    .line 88
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/HighlightJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 32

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v21

    .line 40
    const-string v2, "entity_matches_query"

    .line 41
    .line 42
    const-string v3, "entityMatchesQuery"

    .line 43
    .line 44
    move/from16 v22, v6

    .line 45
    .line 46
    const-string v6, "review_count"

    .line 47
    .line 48
    move-object/from16 v23, v7

    .line 49
    .line 50
    const-string v7, "reviewCount"

    .line 51
    .line 52
    move/from16 v24, v8

    .line 53
    .line 54
    const-string v8, "review_id"

    .line 55
    .line 56
    move/from16 v25, v9

    .line 57
    .line 58
    const-string v9, "reviewId"

    .line 59
    .line 60
    move-object/from16 v26, v10

    .line 61
    .line 62
    const-string v10, "identifier"

    .line 63
    .line 64
    move-object/from16 v27, v11

    .line 65
    .line 66
    const-string v11, "sentence"

    .line 67
    .line 68
    move/from16 v28, v12

    .line 69
    .line 70
    const-string v12, "title"

    .line 71
    .line 72
    move-object/from16 v29, v13

    .line 73
    .line 74
    const-string v13, "type"

    .line 75
    .line 76
    const/16 v30, 0x1

    .line 77
    .line 78
    if-eqz v21, :cond_7

    .line 79
    .line 80
    move/from16 v21, v14

    .line 81
    .line 82
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/HighlightJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 83
    .line 84
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    move/from16 v31, v14

    .line 89
    .line 90
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/HighlightJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 91
    .line 92
    packed-switch v31, :pswitch_data_0

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/HighlightJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 97
    .line 98
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v20

    .line 102
    move/from16 v14, v21

    .line 103
    .line 104
    move/from16 v6, v22

    .line 105
    .line 106
    move-object/from16 v7, v23

    .line 107
    .line 108
    move/from16 v8, v24

    .line 109
    .line 110
    move/from16 v9, v25

    .line 111
    .line 112
    move-object/from16 v10, v26

    .line 113
    .line 114
    move-object/from16 v11, v27

    .line 115
    .line 116
    move/from16 v12, v28

    .line 117
    .line 118
    move-object/from16 v13, v29

    .line 119
    .line 120
    const/16 v5, -0x81

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/HighlightJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 124
    .line 125
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-nez v2, :cond_0

    .line 130
    .line 131
    invoke-static {v13, v13, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    move/from16 v14, v21

    .line 136
    .line 137
    move/from16 v6, v22

    .line 138
    .line 139
    move-object/from16 v7, v23

    .line 140
    .line 141
    move/from16 v8, v24

    .line 142
    .line 143
    move/from16 v9, v25

    .line 144
    .line 145
    move-object/from16 v10, v26

    .line 146
    .line 147
    move-object/from16 v11, v27

    .line 148
    .line 149
    move/from16 v12, v28

    .line 150
    .line 151
    move-object/from16 v13, v29

    .line 152
    .line 153
    move/from16 v18, v30

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_0
    move-object/from16 v19, v2

    .line 157
    .line 158
    check-cast v19, Lcom/yelp/android/apis/mobileapi/models/Highlight$TypeEnum;

    .line 159
    .line 160
    :goto_1
    move/from16 v14, v21

    .line 161
    .line 162
    move/from16 v6, v22

    .line 163
    .line 164
    move-object/from16 v7, v23

    .line 165
    .line 166
    :goto_2
    move/from16 v8, v24

    .line 167
    .line 168
    move/from16 v9, v25

    .line 169
    .line 170
    move-object/from16 v10, v26

    .line 171
    .line 172
    :goto_3
    move-object/from16 v11, v27

    .line 173
    .line 174
    :goto_4
    move/from16 v12, v28

    .line 175
    .line 176
    move-object/from16 v13, v29

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :pswitch_2
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-nez v2, :cond_1

    .line 185
    .line 186
    invoke-static {v12, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    move/from16 v14, v21

    .line 191
    .line 192
    move/from16 v6, v22

    .line 193
    .line 194
    move-object/from16 v7, v23

    .line 195
    .line 196
    move/from16 v8, v24

    .line 197
    .line 198
    move/from16 v9, v25

    .line 199
    .line 200
    move-object/from16 v10, v26

    .line 201
    .line 202
    move-object/from16 v11, v27

    .line 203
    .line 204
    move/from16 v12, v28

    .line 205
    .line 206
    move-object/from16 v13, v29

    .line 207
    .line 208
    move/from16 v16, v30

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_1
    move-object/from16 v17, v2

    .line 213
    .line 214
    check-cast v17, Ljava/lang/String;

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :pswitch_3
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-nez v2, :cond_2

    .line 222
    .line 223
    invoke-static {v11, v11, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    move/from16 v6, v22

    .line 228
    .line 229
    move-object/from16 v7, v23

    .line 230
    .line 231
    move/from16 v8, v24

    .line 232
    .line 233
    move/from16 v9, v25

    .line 234
    .line 235
    move-object/from16 v10, v26

    .line 236
    .line 237
    move-object/from16 v11, v27

    .line 238
    .line 239
    move/from16 v12, v28

    .line 240
    .line 241
    move-object/from16 v13, v29

    .line 242
    .line 243
    move/from16 v14, v30

    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_2
    move-object v15, v2

    .line 248
    check-cast v15, Ljava/lang/String;

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :pswitch_4
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    if-nez v2, :cond_3

    .line 256
    .line 257
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    move/from16 v14, v21

    .line 262
    .line 263
    move/from16 v6, v22

    .line 264
    .line 265
    move-object/from16 v7, v23

    .line 266
    .line 267
    move/from16 v8, v24

    .line 268
    .line 269
    move/from16 v9, v25

    .line 270
    .line 271
    move-object/from16 v10, v26

    .line 272
    .line 273
    move-object/from16 v11, v27

    .line 274
    .line 275
    move-object/from16 v13, v29

    .line 276
    .line 277
    move/from16 v12, v30

    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_3
    move-object v13, v2

    .line 282
    check-cast v13, Ljava/lang/String;

    .line 283
    .line 284
    move/from16 v14, v21

    .line 285
    .line 286
    move/from16 v6, v22

    .line 287
    .line 288
    move-object/from16 v7, v23

    .line 289
    .line 290
    move/from16 v8, v24

    .line 291
    .line 292
    move/from16 v9, v25

    .line 293
    .line 294
    move-object/from16 v10, v26

    .line 295
    .line 296
    move-object/from16 v11, v27

    .line 297
    .line 298
    move/from16 v12, v28

    .line 299
    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/HighlightJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 303
    .line 304
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    if-nez v2, :cond_4

    .line 309
    .line 310
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    move/from16 v14, v21

    .line 315
    .line 316
    move/from16 v6, v22

    .line 317
    .line 318
    move-object/from16 v7, v23

    .line 319
    .line 320
    move/from16 v8, v24

    .line 321
    .line 322
    move-object/from16 v10, v26

    .line 323
    .line 324
    move-object/from16 v11, v27

    .line 325
    .line 326
    move/from16 v12, v28

    .line 327
    .line 328
    move-object/from16 v13, v29

    .line 329
    .line 330
    move/from16 v9, v30

    .line 331
    .line 332
    goto/16 :goto_0

    .line 333
    .line 334
    :cond_4
    move-object v10, v2

    .line 335
    check-cast v10, Ljava/lang/Integer;

    .line 336
    .line 337
    move/from16 v14, v21

    .line 338
    .line 339
    move/from16 v6, v22

    .line 340
    .line 341
    move-object/from16 v7, v23

    .line 342
    .line 343
    move/from16 v8, v24

    .line 344
    .line 345
    move/from16 v9, v25

    .line 346
    .line 347
    goto/16 :goto_3

    .line 348
    .line 349
    :pswitch_6
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    if-nez v2, :cond_5

    .line 354
    .line 355
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    move/from16 v14, v21

    .line 360
    .line 361
    move/from16 v6, v22

    .line 362
    .line 363
    move-object/from16 v7, v23

    .line 364
    .line 365
    move/from16 v9, v25

    .line 366
    .line 367
    move-object/from16 v10, v26

    .line 368
    .line 369
    move-object/from16 v11, v27

    .line 370
    .line 371
    move/from16 v12, v28

    .line 372
    .line 373
    move-object/from16 v13, v29

    .line 374
    .line 375
    move/from16 v8, v30

    .line 376
    .line 377
    goto/16 :goto_0

    .line 378
    .line 379
    :cond_5
    move-object v11, v2

    .line 380
    check-cast v11, Ljava/lang/String;

    .line 381
    .line 382
    move/from16 v14, v21

    .line 383
    .line 384
    move/from16 v6, v22

    .line 385
    .line 386
    move-object/from16 v7, v23

    .line 387
    .line 388
    move/from16 v8, v24

    .line 389
    .line 390
    move/from16 v9, v25

    .line 391
    .line 392
    move-object/from16 v10, v26

    .line 393
    .line 394
    goto/16 :goto_4

    .line 395
    .line 396
    :pswitch_7
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/HighlightJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 397
    .line 398
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    if-nez v6, :cond_6

    .line 403
    .line 404
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    move/from16 v14, v21

    .line 409
    .line 410
    move-object/from16 v7, v23

    .line 411
    .line 412
    move/from16 v8, v24

    .line 413
    .line 414
    move/from16 v9, v25

    .line 415
    .line 416
    move-object/from16 v10, v26

    .line 417
    .line 418
    move-object/from16 v11, v27

    .line 419
    .line 420
    move/from16 v12, v28

    .line 421
    .line 422
    move-object/from16 v13, v29

    .line 423
    .line 424
    move/from16 v6, v30

    .line 425
    .line 426
    goto/16 :goto_0

    .line 427
    .line 428
    :cond_6
    move-object v7, v6

    .line 429
    check-cast v7, Ljava/lang/Boolean;

    .line 430
    .line 431
    move/from16 v14, v21

    .line 432
    .line 433
    move/from16 v6, v22

    .line 434
    .line 435
    goto/16 :goto_2

    .line 436
    .line 437
    :pswitch_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_1

    .line 444
    .line 445
    :cond_7
    move/from16 v21, v14

    .line 446
    .line 447
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 448
    .line 449
    .line 450
    xor-int/lit8 v14, v22, 0x1

    .line 451
    .line 452
    if-nez v23, :cond_8

    .line 453
    .line 454
    move/from16 v22, v30

    .line 455
    .line 456
    goto :goto_5

    .line 457
    :cond_8
    const/16 v22, 0x0

    .line 458
    .line 459
    :goto_5
    and-int v14, v14, v22

    .line 460
    .line 461
    if-eqz v14, :cond_9

    .line 462
    .line 463
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    :cond_9
    xor-int/lit8 v2, v24, 0x1

    .line 468
    .line 469
    if-nez v27, :cond_a

    .line 470
    .line 471
    move/from16 v3, v30

    .line 472
    .line 473
    goto :goto_6

    .line 474
    :cond_a
    const/4 v3, 0x0

    .line 475
    :goto_6
    and-int/2addr v2, v3

    .line 476
    if-eqz v2, :cond_b

    .line 477
    .line 478
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    :cond_b
    xor-int/lit8 v2, v25, 0x1

    .line 483
    .line 484
    if-nez v26, :cond_c

    .line 485
    .line 486
    move/from16 v3, v30

    .line 487
    .line 488
    goto :goto_7

    .line 489
    :cond_c
    const/4 v3, 0x0

    .line 490
    :goto_7
    and-int/2addr v2, v3

    .line 491
    if-eqz v2, :cond_d

    .line 492
    .line 493
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    :cond_d
    xor-int/lit8 v2, v28, 0x1

    .line 498
    .line 499
    if-nez v29, :cond_e

    .line 500
    .line 501
    move/from16 v3, v30

    .line 502
    .line 503
    goto :goto_8

    .line 504
    :cond_e
    const/4 v3, 0x0

    .line 505
    :goto_8
    and-int/2addr v2, v3

    .line 506
    if-eqz v2, :cond_f

    .line 507
    .line 508
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    :cond_f
    xor-int/lit8 v2, v21, 0x1

    .line 513
    .line 514
    if-nez v15, :cond_10

    .line 515
    .line 516
    move/from16 v3, v30

    .line 517
    .line 518
    goto :goto_9

    .line 519
    :cond_10
    const/4 v3, 0x0

    .line 520
    :goto_9
    and-int/2addr v2, v3

    .line 521
    if-eqz v2, :cond_11

    .line 522
    .line 523
    invoke-static {v11, v11, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    :cond_11
    xor-int/lit8 v2, v16, 0x1

    .line 528
    .line 529
    if-nez v17, :cond_12

    .line 530
    .line 531
    move/from16 v3, v30

    .line 532
    .line 533
    goto :goto_a

    .line 534
    :cond_12
    const/4 v3, 0x0

    .line 535
    :goto_a
    and-int/2addr v2, v3

    .line 536
    if-eqz v2, :cond_13

    .line 537
    .line 538
    invoke-static {v12, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    :cond_13
    xor-int/lit8 v2, v18, 0x1

    .line 543
    .line 544
    if-nez v19, :cond_14

    .line 545
    .line 546
    move/from16 v3, v30

    .line 547
    .line 548
    goto :goto_b

    .line 549
    :cond_14
    const/4 v3, 0x0

    .line 550
    :goto_b
    and-int/2addr v2, v3

    .line 551
    if-eqz v2, :cond_15

    .line 552
    .line 553
    invoke-static {v13, v13, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    :cond_15
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    if-nez v1, :cond_18

    .line 562
    .line 563
    const/16 v1, -0x81

    .line 564
    .line 565
    if-ne v5, v1, :cond_16

    .line 566
    .line 567
    new-instance v9, Lcom/yelp/android/apis/mobileapi/models/Highlight;

    .line 568
    .line 569
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    .line 570
    .line 571
    .line 572
    move-result v10

    .line 573
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    .line 574
    .line 575
    .line 576
    move-result v12

    .line 577
    check-cast v20, Ljava/lang/String;

    .line 578
    .line 579
    move-object v14, v15

    .line 580
    move-object/from16 v15, v17

    .line 581
    .line 582
    move-object/from16 v16, v19

    .line 583
    .line 584
    move-object/from16 v17, v20

    .line 585
    .line 586
    move-object/from16 v11, v27

    .line 587
    .line 588
    move-object/from16 v13, v29

    .line 589
    .line 590
    invoke-direct/range {v9 .. v17}, Lcom/yelp/android/apis/mobileapi/models/Highlight;-><init>(ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/Highlight$TypeEnum;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    return-object v9

    .line 594
    :cond_16
    move-object v14, v15

    .line 595
    move-object/from16 v15, v17

    .line 596
    .line 597
    move-object/from16 v16, v19

    .line 598
    .line 599
    move-object/from16 v11, v27

    .line 600
    .line 601
    move-object/from16 v13, v29

    .line 602
    .line 603
    new-instance v9, Lcom/yelp/android/apis/mobileapi/models/Highlight;

    .line 604
    .line 605
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    .line 606
    .line 607
    .line 608
    move-result v10

    .line 609
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    .line 610
    .line 611
    .line 612
    move-result v12

    .line 613
    check-cast v20, Ljava/lang/String;

    .line 614
    .line 615
    and-int/lit16 v1, v5, 0x80

    .line 616
    .line 617
    if-eqz v1, :cond_17

    .line 618
    .line 619
    const/16 v17, 0x0

    .line 620
    .line 621
    goto :goto_c

    .line 622
    :cond_17
    move-object/from16 v17, v20

    .line 623
    .line 624
    :goto_c
    invoke-direct/range {v9 .. v17}, Lcom/yelp/android/apis/mobileapi/models/Highlight;-><init>(ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/Highlight$TypeEnum;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    return-object v9

    .line 628
    :cond_18
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 629
    .line 630
    move-object v5, v4

    .line 631
    check-cast v5, Ljava/lang/Iterable;

    .line 632
    .line 633
    const/4 v9, 0x0

    .line 634
    const/16 v10, 0x3e

    .line 635
    .line 636
    const-string v6, "\n"

    .line 637
    .line 638
    const/4 v7, 0x0

    .line 639
    const/4 v8, 0x0

    .line 640
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    throw v1

    .line 648
    nop

    .line 649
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/Highlight;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "entity_matches_query"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/Highlight;->a:Z

    .line 19
    .line 20
    const-string v1, "identifier"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/HighlightJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/Highlight;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/HighlightJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 30
    .line 31
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "review_count"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 37
    .line 38
    .line 39
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/Highlight;->c:I

    .line 40
    .line 41
    const-string v2, "review_id"

    .line 42
    .line 43
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/HighlightJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/Highlight;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "sentence"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 56
    .line 57
    .line 58
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/Highlight;->e:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "title"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 66
    .line 67
    .line 68
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/Highlight;->f:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "type"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HighlightJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 79
    .line 80
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/Highlight;->g:Lcom/yelp/android/apis/mobileapi/models/Highlight$TypeEnum;

    .line 81
    .line 82
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "business_photo_id"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HighlightJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 91
    .line 92
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/Highlight;->h:Ljava/lang/String;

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
    const-string v0, "GeneratedJsonAdapter(Highlight)"

    .line 2
    .line 3
    return-object v0
.end method
