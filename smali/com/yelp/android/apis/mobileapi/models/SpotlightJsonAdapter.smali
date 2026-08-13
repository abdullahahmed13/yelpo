.class public final Lcom/yelp/android/apis/mobileapi/models/SpotlightJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "Spotlight.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/Spotlight;",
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
            "Lcom/yelp/android/apis/mobileapi/models/Action;",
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
            "Lcom/yelp/android/apis/mobileapi/models/DetailImageCaption;",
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
    .locals 13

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
    const-string v11, "header_subtitle"

    .line 10
    .line 11
    const-string v12, "info_modal_id"

    .line 12
    .line 13
    const-string v1, "action"

    .line 14
    .line 15
    const-string v2, "content_type"

    .line 16
    .line 17
    const-string v3, "description"

    .line 18
    .line 19
    const-string v4, "detail_image_caption"

    .line 20
    .line 21
    const-string v5, "detail_image_url"

    .line 22
    .line 23
    const-string v6, "header_image_url"

    .line 24
    .line 25
    const-string v7, "header_title"

    .line 26
    .line 27
    const-string v8, "headline"

    .line 28
    .line 29
    const-string v9, "identifier"

    .line 30
    .line 31
    const-string v10, "image_url"

    .line 32
    .line 33
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SpotlightJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 42
    .line 43
    const-string v0, "action"

    .line 44
    .line 45
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/Action;

    .line 46
    .line 47
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 48
    .line 49
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SpotlightJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    const-string v0, "contentType"

    .line 56
    .line 57
    const-class v1, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SpotlightJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/DetailImageCaption;

    .line 66
    .line 67
    const-string v3, "detailImageCaption"

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SpotlightJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/SpotlightJsonAdapter$a;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v2, "headerSubtitle"

    .line 85
    .line 86
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SpotlightJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 91
    .line 92
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/SpotlightJsonAdapter$a;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v2, "infoModalId"

    .line 102
    .line 103
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/SpotlightJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 108
    .line 109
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
    const-string v2, "content_type"

    .line 55
    .line 56
    const-string v3, "contentType"

    .line 57
    .line 58
    move/from16 v29, v6

    .line 59
    .line 60
    const-string v6, "detail_image_caption"

    .line 61
    .line 62
    move/from16 v30, v7

    .line 63
    .line 64
    const-string v7, "detailImageCaption"

    .line 65
    .line 66
    move-object/from16 v31, v8

    .line 67
    .line 68
    const-string v8, "detail_image_url"

    .line 69
    .line 70
    move-object/from16 v32, v9

    .line 71
    .line 72
    const-string v9, "detailImageUrl"

    .line 73
    .line 74
    move/from16 v33, v10

    .line 75
    .line 76
    const-string v10, "header_image_url"

    .line 77
    .line 78
    move-object/from16 v34, v11

    .line 79
    .line 80
    const-string v11, "headerImageUrl"

    .line 81
    .line 82
    move/from16 v35, v12

    .line 83
    .line 84
    const-string v12, "header_title"

    .line 85
    .line 86
    move-object/from16 v36, v13

    .line 87
    .line 88
    const-string v13, "headerTitle"

    .line 89
    .line 90
    move/from16 v37, v14

    .line 91
    .line 92
    const-string v14, "image_url"

    .line 93
    .line 94
    move-object/from16 v38, v15

    .line 95
    .line 96
    const-string v15, "imageUrl"

    .line 97
    .line 98
    move-object/from16 v39, v2

    .line 99
    .line 100
    const-string v2, "action"

    .line 101
    .line 102
    move-object/from16 v40, v2

    .line 103
    .line 104
    const-string v2, "description"

    .line 105
    .line 106
    move-object/from16 v41, v3

    .line 107
    .line 108
    const-string v3, "headline"

    .line 109
    .line 110
    move-object/from16 v42, v2

    .line 111
    .line 112
    const-string v2, "identifier"

    .line 113
    .line 114
    const/16 v43, 0x1

    .line 115
    .line 116
    if-eqz v28, :cond_a

    .line 117
    .line 118
    move-object/from16 v28, v6

    .line 119
    .line 120
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/SpotlightJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 121
    .line 122
    invoke-virtual {v1, v6}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    move/from16 v44, v6

    .line 127
    .line 128
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/SpotlightJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 129
    .line 130
    packed-switch v44, :pswitch_data_0

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/SpotlightJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 135
    .line 136
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v27

    .line 140
    and-int/lit16 v5, v5, -0x801

    .line 141
    .line 142
    :goto_1
    move/from16 v6, v29

    .line 143
    .line 144
    move/from16 v7, v30

    .line 145
    .line 146
    move-object/from16 v8, v31

    .line 147
    .line 148
    :goto_2
    move-object/from16 v9, v32

    .line 149
    .line 150
    :goto_3
    move/from16 v10, v33

    .line 151
    .line 152
    move-object/from16 v11, v34

    .line 153
    .line 154
    :goto_4
    move/from16 v12, v35

    .line 155
    .line 156
    move-object/from16 v13, v36

    .line 157
    .line 158
    :goto_5
    move/from16 v14, v37

    .line 159
    .line 160
    move-object/from16 v15, v38

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/SpotlightJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 164
    .line 165
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v26

    .line 169
    and-int/lit16 v5, v5, -0x401

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :pswitch_2
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-nez v2, :cond_0

    .line 177
    .line 178
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    move/from16 v6, v29

    .line 183
    .line 184
    move/from16 v7, v30

    .line 185
    .line 186
    move-object/from16 v8, v31

    .line 187
    .line 188
    move-object/from16 v9, v32

    .line 189
    .line 190
    move/from16 v10, v33

    .line 191
    .line 192
    move-object/from16 v11, v34

    .line 193
    .line 194
    move/from16 v12, v35

    .line 195
    .line 196
    move-object/from16 v13, v36

    .line 197
    .line 198
    move/from16 v14, v37

    .line 199
    .line 200
    move-object/from16 v15, v38

    .line 201
    .line 202
    move/from16 v24, v43

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_0
    move-object/from16 v25, v2

    .line 207
    .line 208
    check-cast v25, Ljava/lang/String;

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :pswitch_3
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    if-nez v3, :cond_1

    .line 216
    .line 217
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    move/from16 v6, v29

    .line 222
    .line 223
    move/from16 v7, v30

    .line 224
    .line 225
    move-object/from16 v8, v31

    .line 226
    .line 227
    move-object/from16 v9, v32

    .line 228
    .line 229
    move/from16 v10, v33

    .line 230
    .line 231
    move-object/from16 v11, v34

    .line 232
    .line 233
    move/from16 v12, v35

    .line 234
    .line 235
    move-object/from16 v13, v36

    .line 236
    .line 237
    move/from16 v14, v37

    .line 238
    .line 239
    move-object/from16 v15, v38

    .line 240
    .line 241
    move/from16 v22, v43

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_1
    move-object/from16 v23, v3

    .line 246
    .line 247
    check-cast v23, Ljava/lang/String;

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :pswitch_4
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    if-nez v2, :cond_2

    .line 255
    .line 256
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    move/from16 v6, v29

    .line 261
    .line 262
    move/from16 v7, v30

    .line 263
    .line 264
    move-object/from16 v8, v31

    .line 265
    .line 266
    move-object/from16 v9, v32

    .line 267
    .line 268
    move/from16 v10, v33

    .line 269
    .line 270
    move-object/from16 v11, v34

    .line 271
    .line 272
    move/from16 v12, v35

    .line 273
    .line 274
    move-object/from16 v13, v36

    .line 275
    .line 276
    move/from16 v14, v37

    .line 277
    .line 278
    move-object/from16 v15, v38

    .line 279
    .line 280
    move/from16 v20, v43

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_2
    move-object/from16 v21, v2

    .line 285
    .line 286
    check-cast v21, Ljava/lang/String;

    .line 287
    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :pswitch_5
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    if-nez v2, :cond_3

    .line 295
    .line 296
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    move/from16 v6, v29

    .line 301
    .line 302
    move/from16 v7, v30

    .line 303
    .line 304
    move-object/from16 v8, v31

    .line 305
    .line 306
    move-object/from16 v9, v32

    .line 307
    .line 308
    move/from16 v10, v33

    .line 309
    .line 310
    move-object/from16 v11, v34

    .line 311
    .line 312
    move/from16 v12, v35

    .line 313
    .line 314
    move-object/from16 v13, v36

    .line 315
    .line 316
    move/from16 v14, v37

    .line 317
    .line 318
    move-object/from16 v15, v38

    .line 319
    .line 320
    move/from16 v18, v43

    .line 321
    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :cond_3
    move-object/from16 v19, v2

    .line 325
    .line 326
    check-cast v19, Ljava/lang/String;

    .line 327
    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :pswitch_6
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    if-nez v2, :cond_4

    .line 335
    .line 336
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    move/from16 v6, v29

    .line 341
    .line 342
    move/from16 v7, v30

    .line 343
    .line 344
    move-object/from16 v8, v31

    .line 345
    .line 346
    move-object/from16 v9, v32

    .line 347
    .line 348
    move/from16 v10, v33

    .line 349
    .line 350
    move-object/from16 v11, v34

    .line 351
    .line 352
    move/from16 v12, v35

    .line 353
    .line 354
    move-object/from16 v13, v36

    .line 355
    .line 356
    move/from16 v14, v37

    .line 357
    .line 358
    move-object/from16 v15, v38

    .line 359
    .line 360
    move/from16 v16, v43

    .line 361
    .line 362
    goto/16 :goto_0

    .line 363
    .line 364
    :cond_4
    move-object/from16 v17, v2

    .line 365
    .line 366
    check-cast v17, Ljava/lang/String;

    .line 367
    .line 368
    goto/16 :goto_1

    .line 369
    .line 370
    :pswitch_7
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    if-nez v2, :cond_5

    .line 375
    .line 376
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    move/from16 v6, v29

    .line 381
    .line 382
    move/from16 v7, v30

    .line 383
    .line 384
    move-object/from16 v8, v31

    .line 385
    .line 386
    move-object/from16 v9, v32

    .line 387
    .line 388
    move/from16 v10, v33

    .line 389
    .line 390
    move-object/from16 v11, v34

    .line 391
    .line 392
    move/from16 v12, v35

    .line 393
    .line 394
    move-object/from16 v13, v36

    .line 395
    .line 396
    move-object/from16 v15, v38

    .line 397
    .line 398
    move/from16 v14, v43

    .line 399
    .line 400
    goto/16 :goto_0

    .line 401
    .line 402
    :cond_5
    move-object v15, v2

    .line 403
    check-cast v15, Ljava/lang/String;

    .line 404
    .line 405
    move/from16 v6, v29

    .line 406
    .line 407
    move/from16 v7, v30

    .line 408
    .line 409
    move-object/from16 v8, v31

    .line 410
    .line 411
    move-object/from16 v9, v32

    .line 412
    .line 413
    move/from16 v10, v33

    .line 414
    .line 415
    move-object/from16 v11, v34

    .line 416
    .line 417
    move/from16 v12, v35

    .line 418
    .line 419
    move-object/from16 v13, v36

    .line 420
    .line 421
    move/from16 v14, v37

    .line 422
    .line 423
    goto/16 :goto_0

    .line 424
    .line 425
    :pswitch_8
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/SpotlightJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 426
    .line 427
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    if-nez v2, :cond_6

    .line 432
    .line 433
    move-object/from16 v6, v28

    .line 434
    .line 435
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    move/from16 v6, v29

    .line 440
    .line 441
    move/from16 v7, v30

    .line 442
    .line 443
    move-object/from16 v8, v31

    .line 444
    .line 445
    move-object/from16 v9, v32

    .line 446
    .line 447
    move/from16 v10, v33

    .line 448
    .line 449
    move-object/from16 v11, v34

    .line 450
    .line 451
    move-object/from16 v13, v36

    .line 452
    .line 453
    move/from16 v14, v37

    .line 454
    .line 455
    move-object/from16 v15, v38

    .line 456
    .line 457
    move/from16 v12, v43

    .line 458
    .line 459
    goto/16 :goto_0

    .line 460
    .line 461
    :cond_6
    move-object v13, v2

    .line 462
    check-cast v13, Lcom/yelp/android/apis/mobileapi/models/DetailImageCaption;

    .line 463
    .line 464
    move/from16 v6, v29

    .line 465
    .line 466
    move/from16 v7, v30

    .line 467
    .line 468
    move-object/from16 v8, v31

    .line 469
    .line 470
    move-object/from16 v9, v32

    .line 471
    .line 472
    move/from16 v10, v33

    .line 473
    .line 474
    move-object/from16 v11, v34

    .line 475
    .line 476
    move/from16 v12, v35

    .line 477
    .line 478
    goto/16 :goto_5

    .line 479
    .line 480
    :pswitch_9
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    if-nez v2, :cond_7

    .line 485
    .line 486
    move-object/from16 v3, v42

    .line 487
    .line 488
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    move/from16 v6, v29

    .line 493
    .line 494
    move/from16 v7, v30

    .line 495
    .line 496
    move-object/from16 v8, v31

    .line 497
    .line 498
    move-object/from16 v9, v32

    .line 499
    .line 500
    move-object/from16 v11, v34

    .line 501
    .line 502
    move/from16 v12, v35

    .line 503
    .line 504
    move-object/from16 v13, v36

    .line 505
    .line 506
    move/from16 v14, v37

    .line 507
    .line 508
    move-object/from16 v15, v38

    .line 509
    .line 510
    move/from16 v10, v43

    .line 511
    .line 512
    goto/16 :goto_0

    .line 513
    .line 514
    :cond_7
    move-object v11, v2

    .line 515
    check-cast v11, Ljava/lang/String;

    .line 516
    .line 517
    move/from16 v6, v29

    .line 518
    .line 519
    move/from16 v7, v30

    .line 520
    .line 521
    move-object/from16 v8, v31

    .line 522
    .line 523
    move-object/from16 v9, v32

    .line 524
    .line 525
    move/from16 v10, v33

    .line 526
    .line 527
    goto/16 :goto_4

    .line 528
    .line 529
    :pswitch_a
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    if-nez v2, :cond_8

    .line 534
    .line 535
    move-object/from16 v3, v39

    .line 536
    .line 537
    move-object/from16 v6, v41

    .line 538
    .line 539
    invoke-static {v6, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    move/from16 v6, v29

    .line 544
    .line 545
    move-object/from16 v8, v31

    .line 546
    .line 547
    move-object/from16 v9, v32

    .line 548
    .line 549
    move/from16 v10, v33

    .line 550
    .line 551
    move-object/from16 v11, v34

    .line 552
    .line 553
    move/from16 v12, v35

    .line 554
    .line 555
    move-object/from16 v13, v36

    .line 556
    .line 557
    move/from16 v14, v37

    .line 558
    .line 559
    move-object/from16 v15, v38

    .line 560
    .line 561
    move/from16 v7, v43

    .line 562
    .line 563
    goto/16 :goto_0

    .line 564
    .line 565
    :cond_8
    move-object v9, v2

    .line 566
    check-cast v9, Ljava/lang/String;

    .line 567
    .line 568
    move/from16 v6, v29

    .line 569
    .line 570
    move/from16 v7, v30

    .line 571
    .line 572
    move-object/from16 v8, v31

    .line 573
    .line 574
    goto/16 :goto_3

    .line 575
    .line 576
    :pswitch_b
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/SpotlightJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 577
    .line 578
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    if-nez v2, :cond_9

    .line 583
    .line 584
    move-object/from16 v3, v40

    .line 585
    .line 586
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    move/from16 v7, v30

    .line 591
    .line 592
    move-object/from16 v8, v31

    .line 593
    .line 594
    move-object/from16 v9, v32

    .line 595
    .line 596
    move/from16 v10, v33

    .line 597
    .line 598
    move-object/from16 v11, v34

    .line 599
    .line 600
    move/from16 v12, v35

    .line 601
    .line 602
    move-object/from16 v13, v36

    .line 603
    .line 604
    move/from16 v14, v37

    .line 605
    .line 606
    move-object/from16 v15, v38

    .line 607
    .line 608
    move/from16 v6, v43

    .line 609
    .line 610
    goto/16 :goto_0

    .line 611
    .line 612
    :cond_9
    move-object v8, v2

    .line 613
    check-cast v8, Lcom/yelp/android/apis/mobileapi/models/Action;

    .line 614
    .line 615
    move/from16 v6, v29

    .line 616
    .line 617
    move/from16 v7, v30

    .line 618
    .line 619
    goto/16 :goto_2

    .line 620
    .line 621
    :pswitch_c
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 625
    .line 626
    .line 627
    goto/16 :goto_1

    .line 628
    .line 629
    :cond_a
    move/from16 v28, v5

    .line 630
    .line 631
    move-object/from16 v0, v39

    .line 632
    .line 633
    move-object/from16 v5, v41

    .line 634
    .line 635
    move-object/from16 v39, v14

    .line 636
    .line 637
    move-object/from16 v14, v40

    .line 638
    .line 639
    move-object/from16 v40, v15

    .line 640
    .line 641
    move-object/from16 v15, v42

    .line 642
    .line 643
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 644
    .line 645
    .line 646
    xor-int/lit8 v29, v29, 0x1

    .line 647
    .line 648
    if-nez v31, :cond_b

    .line 649
    .line 650
    move/from16 v41, v43

    .line 651
    .line 652
    goto :goto_6

    .line 653
    :cond_b
    const/16 v41, 0x0

    .line 654
    .line 655
    :goto_6
    and-int v29, v29, v41

    .line 656
    .line 657
    if-eqz v29, :cond_c

    .line 658
    .line 659
    invoke-static {v14, v14, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    :cond_c
    xor-int/lit8 v14, v30, 0x1

    .line 664
    .line 665
    if-nez v32, :cond_d

    .line 666
    .line 667
    move/from16 v29, v43

    .line 668
    .line 669
    goto :goto_7

    .line 670
    :cond_d
    const/16 v29, 0x0

    .line 671
    .line 672
    :goto_7
    and-int v14, v14, v29

    .line 673
    .line 674
    if-eqz v14, :cond_e

    .line 675
    .line 676
    invoke-static {v5, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    :cond_e
    xor-int/lit8 v0, v33, 0x1

    .line 681
    .line 682
    if-nez v34, :cond_f

    .line 683
    .line 684
    move/from16 v5, v43

    .line 685
    .line 686
    goto :goto_8

    .line 687
    :cond_f
    const/4 v5, 0x0

    .line 688
    :goto_8
    and-int/2addr v0, v5

    .line 689
    if-eqz v0, :cond_10

    .line 690
    .line 691
    invoke-static {v15, v15, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    :cond_10
    xor-int/lit8 v0, v35, 0x1

    .line 696
    .line 697
    if-nez v36, :cond_11

    .line 698
    .line 699
    move/from16 v5, v43

    .line 700
    .line 701
    goto :goto_9

    .line 702
    :cond_11
    const/4 v5, 0x0

    .line 703
    :goto_9
    and-int/2addr v0, v5

    .line 704
    if-eqz v0, :cond_12

    .line 705
    .line 706
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    :cond_12
    xor-int/lit8 v0, v37, 0x1

    .line 711
    .line 712
    if-nez v38, :cond_13

    .line 713
    .line 714
    move/from16 v5, v43

    .line 715
    .line 716
    goto :goto_a

    .line 717
    :cond_13
    const/4 v5, 0x0

    .line 718
    :goto_a
    and-int/2addr v0, v5

    .line 719
    if-eqz v0, :cond_14

    .line 720
    .line 721
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    :cond_14
    xor-int/lit8 v0, v16, 0x1

    .line 726
    .line 727
    if-nez v17, :cond_15

    .line 728
    .line 729
    move/from16 v5, v43

    .line 730
    .line 731
    goto :goto_b

    .line 732
    :cond_15
    const/4 v5, 0x0

    .line 733
    :goto_b
    and-int/2addr v0, v5

    .line 734
    if-eqz v0, :cond_16

    .line 735
    .line 736
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    :cond_16
    xor-int/lit8 v0, v18, 0x1

    .line 741
    .line 742
    if-nez v19, :cond_17

    .line 743
    .line 744
    move/from16 v5, v43

    .line 745
    .line 746
    goto :goto_c

    .line 747
    :cond_17
    const/4 v5, 0x0

    .line 748
    :goto_c
    and-int/2addr v0, v5

    .line 749
    if-eqz v0, :cond_18

    .line 750
    .line 751
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    :cond_18
    xor-int/lit8 v0, v20, 0x1

    .line 756
    .line 757
    if-nez v21, :cond_19

    .line 758
    .line 759
    move/from16 v5, v43

    .line 760
    .line 761
    goto :goto_d

    .line 762
    :cond_19
    const/4 v5, 0x0

    .line 763
    :goto_d
    and-int/2addr v0, v5

    .line 764
    if-eqz v0, :cond_1a

    .line 765
    .line 766
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    :cond_1a
    xor-int/lit8 v0, v22, 0x1

    .line 771
    .line 772
    if-nez v23, :cond_1b

    .line 773
    .line 774
    move/from16 v3, v43

    .line 775
    .line 776
    goto :goto_e

    .line 777
    :cond_1b
    const/4 v3, 0x0

    .line 778
    :goto_e
    and-int/2addr v0, v3

    .line 779
    if-eqz v0, :cond_1c

    .line 780
    .line 781
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    :cond_1c
    xor-int/lit8 v0, v24, 0x1

    .line 786
    .line 787
    if-nez v25, :cond_1d

    .line 788
    .line 789
    move/from16 v3, v43

    .line 790
    .line 791
    goto :goto_f

    .line 792
    :cond_1d
    const/4 v3, 0x0

    .line 793
    :goto_f
    and-int/2addr v0, v3

    .line 794
    if-eqz v0, :cond_1e

    .line 795
    .line 796
    move-object/from16 v0, v39

    .line 797
    .line 798
    move-object/from16 v2, v40

    .line 799
    .line 800
    invoke-static {v2, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    :cond_1e
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    if-nez v0, :cond_22

    .line 809
    .line 810
    const/16 v0, -0xc01

    .line 811
    .line 812
    move/from16 v5, v28

    .line 813
    .line 814
    if-ne v5, v0, :cond_1f

    .line 815
    .line 816
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/Spotlight;

    .line 817
    .line 818
    move-object/from16 v18, v26

    .line 819
    .line 820
    check-cast v18, Ljava/lang/String;

    .line 821
    .line 822
    check-cast v27, Ljava/lang/String;

    .line 823
    .line 824
    move-object/from16 v13, v17

    .line 825
    .line 826
    move-object/from16 v14, v19

    .line 827
    .line 828
    move-object/from16 v15, v21

    .line 829
    .line 830
    move-object/from16 v16, v23

    .line 831
    .line 832
    move-object/from16 v17, v25

    .line 833
    .line 834
    move-object/from16 v19, v27

    .line 835
    .line 836
    move-object/from16 v8, v31

    .line 837
    .line 838
    move-object/from16 v9, v32

    .line 839
    .line 840
    move-object/from16 v10, v34

    .line 841
    .line 842
    move-object/from16 v11, v36

    .line 843
    .line 844
    move-object/from16 v12, v38

    .line 845
    .line 846
    invoke-direct/range {v7 .. v19}, Lcom/yelp/android/apis/mobileapi/models/Spotlight;-><init>(Lcom/yelp/android/apis/mobileapi/models/Action;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/DetailImageCaption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    return-object v7

    .line 850
    :cond_1f
    move-object/from16 v13, v17

    .line 851
    .line 852
    move-object/from16 v14, v19

    .line 853
    .line 854
    move-object/from16 v15, v21

    .line 855
    .line 856
    move-object/from16 v16, v23

    .line 857
    .line 858
    move-object/from16 v17, v25

    .line 859
    .line 860
    move-object/from16 v8, v31

    .line 861
    .line 862
    move-object/from16 v9, v32

    .line 863
    .line 864
    move-object/from16 v10, v34

    .line 865
    .line 866
    move-object/from16 v11, v36

    .line 867
    .line 868
    move-object/from16 v12, v38

    .line 869
    .line 870
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/Spotlight;

    .line 871
    .line 872
    check-cast v26, Ljava/lang/String;

    .line 873
    .line 874
    check-cast v27, Ljava/lang/String;

    .line 875
    .line 876
    and-int/lit16 v0, v5, 0x400

    .line 877
    .line 878
    if-eqz v0, :cond_20

    .line 879
    .line 880
    const/16 v18, 0x0

    .line 881
    .line 882
    goto :goto_10

    .line 883
    :cond_20
    move-object/from16 v18, v26

    .line 884
    .line 885
    :goto_10
    and-int/lit16 v0, v5, 0x800

    .line 886
    .line 887
    if-eqz v0, :cond_21

    .line 888
    .line 889
    const/16 v19, 0x0

    .line 890
    .line 891
    goto :goto_11

    .line 892
    :cond_21
    move-object/from16 v19, v27

    .line 893
    .line 894
    :goto_11
    invoke-direct/range {v7 .. v19}, Lcom/yelp/android/apis/mobileapi/models/Spotlight;-><init>(Lcom/yelp/android/apis/mobileapi/models/Action;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/DetailImageCaption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    return-object v7

    .line 898
    :cond_22
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 899
    .line 900
    move-object v5, v4

    .line 901
    check-cast v5, Ljava/lang/Iterable;

    .line 902
    .line 903
    const/4 v9, 0x0

    .line 904
    const/16 v10, 0x3e

    .line 905
    .line 906
    const-string v6, "\n"

    .line 907
    .line 908
    const/4 v7, 0x0

    .line 909
    const/4 v8, 0x0

    .line 910
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    throw v0

    .line 918
    nop

    .line 919
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/Spotlight;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "action"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SpotlightJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/Spotlight;->a:Lcom/yelp/android/apis/mobileapi/models/Action;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "content_type"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/Spotlight;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/SpotlightJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "description"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/Spotlight;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "detail_image_caption"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SpotlightJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 53
    .line 54
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/Spotlight;->d:Lcom/yelp/android/apis/mobileapi/models/DetailImageCaption;

    .line 55
    .line 56
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "detail_image_url"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 62
    .line 63
    .line 64
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/Spotlight;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "header_image_url"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 72
    .line 73
    .line 74
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/Spotlight;->f:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "header_title"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 82
    .line 83
    .line 84
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/Spotlight;->g:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "headline"

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 92
    .line 93
    .line 94
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/Spotlight;->h:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const-string v0, "identifier"

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 102
    .line 103
    .line 104
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/Spotlight;->i:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const-string v0, "image_url"

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 112
    .line 113
    .line 114
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/Spotlight;->j:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const-string v0, "header_subtitle"

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SpotlightJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 125
    .line 126
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/Spotlight;->k:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const-string v0, "info_modal_id"

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SpotlightJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 137
    .line 138
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/Spotlight;->l:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 148
    .line 149
    const/4 p2, 0x0

    .line 150
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 151
    .line 152
    .line 153
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(Spotlight)"

    .line 2
    .line 3
    return-object v0
.end method
