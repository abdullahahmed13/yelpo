.class public final Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ImageJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "BusinessPostV2Image.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2Image;",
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
            "Ljava/lang/Integer;",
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
            "Lcom/yelp/android/apis/mobileapi/models/BusinessPostImageBizPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 5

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
    const-string v0, "url_suffix"

    .line 10
    .line 11
    const-string v1, "biz_photo"

    .line 12
    .line 13
    const-string v2, "created"

    .line 14
    .line 15
    const-string v3, "id"

    .line 16
    .line 17
    const-string v4, "url_prefix"

    .line 18
    .line 19
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ImageJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 30
    .line 31
    sget-object v1, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ImageJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 38
    .line 39
    const-class v0, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ImageJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostImageBizPhoto;

    .line 48
    .line 49
    const-string v2, "bizPhoto"

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ImageJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 22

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
    const/4 v6, 0x0

    .line 16
    const/4 v7, -0x1

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v16

    .line 29
    const-string v2, "url_prefix"

    .line 30
    .line 31
    const-string v3, "urlPrefix"

    .line 32
    .line 33
    const-string v5, "url_suffix"

    .line 34
    .line 35
    move/from16 v17, v6

    .line 36
    .line 37
    const-string v6, "urlSuffix"

    .line 38
    .line 39
    move-object/from16 v18, v8

    .line 40
    .line 41
    const-string v8, "created"

    .line 42
    .line 43
    move/from16 v19, v9

    .line 44
    .line 45
    const-string v9, "id"

    .line 46
    .line 47
    move/from16 v20, v10

    .line 48
    .line 49
    if-eqz v16, :cond_a

    .line 50
    .line 51
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ImageJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 52
    .line 53
    invoke-virtual {v1, v10}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    move/from16 v21, v11

    .line 58
    .line 59
    const/4 v11, -0x1

    .line 60
    if-eq v10, v11, :cond_9

    .line 61
    .line 62
    if-eqz v10, :cond_7

    .line 63
    .line 64
    iget-object v8, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ImageJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    const/4 v11, 0x1

    .line 67
    if-eq v10, v11, :cond_5

    .line 68
    .line 69
    const/4 v9, 0x2

    .line 70
    if-eq v10, v9, :cond_3

    .line 71
    .line 72
    const/4 v2, 0x3

    .line 73
    if-eq v10, v2, :cond_1

    .line 74
    .line 75
    const/4 v2, 0x4

    .line 76
    if-eq v10, v2, :cond_0

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ImageJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    move/from16 v6, v17

    .line 86
    .line 87
    move-object/from16 v8, v18

    .line 88
    .line 89
    move/from16 v9, v19

    .line 90
    .line 91
    move/from16 v10, v20

    .line 92
    .line 93
    move/from16 v11, v21

    .line 94
    .line 95
    const/16 v7, -0x11

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-nez v2, :cond_2

    .line 103
    .line 104
    invoke-static {v6, v5, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    move/from16 v6, v17

    .line 109
    .line 110
    move-object/from16 v8, v18

    .line 111
    .line 112
    move/from16 v9, v19

    .line 113
    .line 114
    move/from16 v10, v20

    .line 115
    .line 116
    const/4 v11, 0x1

    .line 117
    goto :goto_0

    .line 118
    :cond_2
    move-object v14, v2

    .line 119
    check-cast v14, Ljava/lang/String;

    .line 120
    .line 121
    :goto_1
    move/from16 v6, v17

    .line 122
    .line 123
    move-object/from16 v8, v18

    .line 124
    .line 125
    :goto_2
    move/from16 v9, v19

    .line 126
    .line 127
    move/from16 v10, v20

    .line 128
    .line 129
    move/from16 v11, v21

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    if-nez v5, :cond_4

    .line 137
    .line 138
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    move/from16 v6, v17

    .line 143
    .line 144
    move-object/from16 v8, v18

    .line 145
    .line 146
    move/from16 v9, v19

    .line 147
    .line 148
    move/from16 v11, v21

    .line 149
    .line 150
    const/4 v10, 0x1

    .line 151
    goto :goto_0

    .line 152
    :cond_4
    move-object v13, v5

    .line 153
    check-cast v13, Ljava/lang/String;

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-nez v2, :cond_6

    .line 161
    .line 162
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    move/from16 v6, v17

    .line 167
    .line 168
    move-object/from16 v8, v18

    .line 169
    .line 170
    move/from16 v10, v20

    .line 171
    .line 172
    move/from16 v11, v21

    .line 173
    .line 174
    const/4 v9, 0x1

    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_6
    move-object v12, v2

    .line 178
    check-cast v12, Ljava/lang/String;

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_7
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ImageJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 182
    .line 183
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    if-nez v2, :cond_8

    .line 188
    .line 189
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    move-object/from16 v8, v18

    .line 194
    .line 195
    move/from16 v9, v19

    .line 196
    .line 197
    move/from16 v10, v20

    .line 198
    .line 199
    move/from16 v11, v21

    .line 200
    .line 201
    const/4 v6, 0x1

    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_8
    move-object v8, v2

    .line 205
    check-cast v8, Ljava/lang/Integer;

    .line 206
    .line 207
    move/from16 v6, v17

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_9
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_a
    move/from16 v21, v11

    .line 218
    .line 219
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 220
    .line 221
    .line 222
    const/16 v16, 0x1

    .line 223
    .line 224
    xor-int/lit8 v10, v17, 0x1

    .line 225
    .line 226
    if-nez v18, :cond_b

    .line 227
    .line 228
    move/from16 v11, v16

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_b
    const/4 v11, 0x0

    .line 232
    :goto_3
    and-int/2addr v10, v11

    .line 233
    if-eqz v10, :cond_c

    .line 234
    .line 235
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    :cond_c
    xor-int/lit8 v8, v19, 0x1

    .line 240
    .line 241
    if-nez v12, :cond_d

    .line 242
    .line 243
    move/from16 v11, v16

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_d
    const/4 v11, 0x0

    .line 247
    :goto_4
    and-int/2addr v8, v11

    .line 248
    if-eqz v8, :cond_e

    .line 249
    .line 250
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    :cond_e
    xor-int/lit8 v8, v20, 0x1

    .line 255
    .line 256
    if-nez v13, :cond_f

    .line 257
    .line 258
    move/from16 v11, v16

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_f
    const/4 v11, 0x0

    .line 262
    :goto_5
    and-int/2addr v8, v11

    .line 263
    if-eqz v8, :cond_10

    .line 264
    .line 265
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    :cond_10
    xor-int/lit8 v2, v21, 0x1

    .line 270
    .line 271
    if-nez v14, :cond_11

    .line 272
    .line 273
    move/from16 v3, v16

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_11
    const/4 v3, 0x0

    .line 277
    :goto_6
    and-int/2addr v2, v3

    .line 278
    if-eqz v2, :cond_12

    .line 279
    .line 280
    invoke-static {v6, v5, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    :cond_12
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-nez v1, :cond_15

    .line 289
    .line 290
    const/16 v1, -0x11

    .line 291
    .line 292
    new-instance v10, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2Image;

    .line 293
    .line 294
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result v11

    .line 298
    check-cast v15, Lcom/yelp/android/apis/mobileapi/models/BusinessPostImageBizPhoto;

    .line 299
    .line 300
    if-ne v7, v1, :cond_13

    .line 301
    .line 302
    invoke-direct/range {v10 .. v15}, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2Image;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/BusinessPostImageBizPhoto;)V

    .line 303
    .line 304
    .line 305
    return-object v10

    .line 306
    :cond_13
    and-int/lit8 v1, v7, 0x10

    .line 307
    .line 308
    if-eqz v1, :cond_14

    .line 309
    .line 310
    const/4 v15, 0x0

    .line 311
    :cond_14
    invoke-direct/range {v10 .. v15}, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2Image;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/BusinessPostImageBizPhoto;)V

    .line 312
    .line 313
    .line 314
    return-object v10

    .line 315
    :cond_15
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 316
    .line 317
    move-object v5, v4

    .line 318
    check-cast v5, Ljava/lang/Iterable;

    .line 319
    .line 320
    const/4 v9, 0x0

    .line 321
    const/16 v10, 0x3e

    .line 322
    .line 323
    const-string v6, "\n"

    .line 324
    .line 325
    const/4 v7, 0x0

    .line 326
    const/4 v8, 0x0

    .line 327
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2Image;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "created"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2Image;->a:I

    .line 19
    .line 20
    const-string v1, "id"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ImageJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2Image;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ImageJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 30
    .line 31
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "url_prefix"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 37
    .line 38
    .line 39
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2Image;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "url_suffix"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 47
    .line 48
    .line 49
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2Image;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "biz_photo"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ImageJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2Image;->e:Lcom/yelp/android/apis/mobileapi/models/BusinessPostImageBizPhoto;

    .line 62
    .line 63
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 71
    .line 72
    const/4 p2, 0x0

    .line 73
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 74
    .line 75
    .line 76
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(BusinessPostV2Image)"

    .line 2
    .line 3
    return-object v0
.end method
