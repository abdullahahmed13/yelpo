.class public final Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "SearchShortcutIconV1.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1;",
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
            "Lcom/yelp/android/apis/mobileapi/models/EducatorProperty;",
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
    const-string v7, "image_path"

    .line 10
    .line 11
    const-string v8, "subtext"

    .line 12
    .line 13
    const-string v1, "alias"

    .line 14
    .line 15
    const-string v2, "image_url"

    .line 16
    .line 17
    const-string v3, "shortcut_type"

    .line 18
    .line 19
    const-string v4, "term"

    .line 20
    .line 21
    const-string v5, "title"

    .line 22
    .line 23
    const-string v6, "educator_property"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    sget-object v0, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 36
    .line 37
    const-string v1, "alias"

    .line 38
    .line 39
    const-class v2, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1JsonAdapter$a;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "educatorProperty"

    .line 57
    .line 58
    const-class v3, Lcom/yelp/android/apis/mobileapi/models/EducatorProperty;

    .line 59
    .line 60
    invoke-virtual {p1, v3, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1JsonAdapter$a;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "imagePath"

    .line 76
    .line 77
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 82
    .line 83
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1JsonAdapter$a;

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
    const-string v1, "subtext"

    .line 93
    .line 94
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 27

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
    const-string v2, "image_url"

    .line 37
    .line 38
    const-string v3, "imageUrl"

    .line 39
    .line 40
    move/from16 v20, v6

    .line 41
    .line 42
    const-string v6, "shortcut_type"

    .line 43
    .line 44
    move/from16 v21, v7

    .line 45
    .line 46
    const-string v7, "shortcutType"

    .line 47
    .line 48
    move-object/from16 v22, v8

    .line 49
    .line 50
    const-string v8, "alias"

    .line 51
    .line 52
    move-object/from16 v23, v9

    .line 53
    .line 54
    const-string v9, "term"

    .line 55
    .line 56
    move/from16 v24, v10

    .line 57
    .line 58
    const-string v10, "title"

    .line 59
    .line 60
    const/16 v25, 0x1

    .line 61
    .line 62
    if-eqz v19, :cond_5

    .line 63
    .line 64
    move-object/from16 v19, v11

    .line 65
    .line 66
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 67
    .line 68
    invoke-virtual {v1, v11}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    move/from16 v26, v11

    .line 73
    .line 74
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    packed-switch v26, :pswitch_data_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v18

    .line 86
    and-int/lit16 v5, v5, -0x81

    .line 87
    .line 88
    :goto_1
    move-object/from16 v11, v19

    .line 89
    .line 90
    :goto_2
    move/from16 v6, v20

    .line 91
    .line 92
    move/from16 v7, v21

    .line 93
    .line 94
    move-object/from16 v8, v22

    .line 95
    .line 96
    :goto_3
    move-object/from16 v9, v23

    .line 97
    .line 98
    :goto_4
    move/from16 v10, v24

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v17

    .line 107
    and-int/lit8 v5, v5, -0x41

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v16

    .line 116
    and-int/lit8 v5, v5, -0x21

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_3
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-nez v2, :cond_0

    .line 124
    .line 125
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    move-object/from16 v11, v19

    .line 130
    .line 131
    move/from16 v6, v20

    .line 132
    .line 133
    move/from16 v7, v21

    .line 134
    .line 135
    move-object/from16 v8, v22

    .line 136
    .line 137
    move-object/from16 v9, v23

    .line 138
    .line 139
    move/from16 v10, v24

    .line 140
    .line 141
    move/from16 v14, v25

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_0
    move-object v15, v2

    .line 145
    check-cast v15, Ljava/lang/String;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_4
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-nez v2, :cond_1

    .line 153
    .line 154
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    move-object/from16 v11, v19

    .line 159
    .line 160
    move/from16 v6, v20

    .line 161
    .line 162
    move/from16 v7, v21

    .line 163
    .line 164
    move-object/from16 v8, v22

    .line 165
    .line 166
    move-object/from16 v9, v23

    .line 167
    .line 168
    move/from16 v10, v24

    .line 169
    .line 170
    move/from16 v12, v25

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_1
    move-object v13, v2

    .line 175
    check-cast v13, Ljava/lang/String;

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :pswitch_5
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    if-nez v2, :cond_2

    .line 183
    .line 184
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    move-object/from16 v11, v19

    .line 189
    .line 190
    move/from16 v6, v20

    .line 191
    .line 192
    move/from16 v7, v21

    .line 193
    .line 194
    move-object/from16 v8, v22

    .line 195
    .line 196
    move-object/from16 v9, v23

    .line 197
    .line 198
    move/from16 v10, v25

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_2
    move-object v11, v2

    .line 203
    check-cast v11, Ljava/lang/String;

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :pswitch_6
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    if-nez v6, :cond_3

    .line 211
    .line 212
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    move-object/from16 v11, v19

    .line 217
    .line 218
    move/from16 v6, v20

    .line 219
    .line 220
    move-object/from16 v8, v22

    .line 221
    .line 222
    move-object/from16 v9, v23

    .line 223
    .line 224
    move/from16 v10, v24

    .line 225
    .line 226
    move/from16 v7, v25

    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :cond_3
    move-object v9, v6

    .line 231
    check-cast v9, Ljava/lang/String;

    .line 232
    .line 233
    move-object/from16 v11, v19

    .line 234
    .line 235
    move/from16 v6, v20

    .line 236
    .line 237
    move/from16 v7, v21

    .line 238
    .line 239
    move-object/from16 v8, v22

    .line 240
    .line 241
    goto/16 :goto_4

    .line 242
    .line 243
    :pswitch_7
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    if-nez v2, :cond_4

    .line 248
    .line 249
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    move-object/from16 v11, v19

    .line 254
    .line 255
    move/from16 v7, v21

    .line 256
    .line 257
    move-object/from16 v8, v22

    .line 258
    .line 259
    move-object/from16 v9, v23

    .line 260
    .line 261
    move/from16 v10, v24

    .line 262
    .line 263
    move/from16 v6, v25

    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :cond_4
    move-object v8, v2

    .line 268
    check-cast v8, Ljava/lang/String;

    .line 269
    .line 270
    move-object/from16 v11, v19

    .line 271
    .line 272
    move/from16 v6, v20

    .line 273
    .line 274
    move/from16 v7, v21

    .line 275
    .line 276
    goto/16 :goto_3

    .line 277
    .line 278
    :pswitch_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :cond_5
    move-object/from16 v19, v11

    .line 287
    .line 288
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 289
    .line 290
    .line 291
    xor-int/lit8 v11, v20, 0x1

    .line 292
    .line 293
    if-nez v22, :cond_6

    .line 294
    .line 295
    move/from16 v20, v25

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_6
    const/16 v20, 0x0

    .line 299
    .line 300
    :goto_5
    and-int v11, v11, v20

    .line 301
    .line 302
    if-eqz v11, :cond_7

    .line 303
    .line 304
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    :cond_7
    xor-int/lit8 v8, v21, 0x1

    .line 309
    .line 310
    if-nez v23, :cond_8

    .line 311
    .line 312
    move/from16 v11, v25

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_8
    const/4 v11, 0x0

    .line 316
    :goto_6
    and-int/2addr v8, v11

    .line 317
    if-eqz v8, :cond_9

    .line 318
    .line 319
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    :cond_9
    xor-int/lit8 v2, v24, 0x1

    .line 324
    .line 325
    if-nez v19, :cond_a

    .line 326
    .line 327
    move/from16 v3, v25

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_a
    const/4 v3, 0x0

    .line 331
    :goto_7
    and-int/2addr v2, v3

    .line 332
    if-eqz v2, :cond_b

    .line 333
    .line 334
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    :cond_b
    xor-int/lit8 v2, v12, 0x1

    .line 339
    .line 340
    if-nez v13, :cond_c

    .line 341
    .line 342
    move/from16 v3, v25

    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_c
    const/4 v3, 0x0

    .line 346
    :goto_8
    and-int/2addr v2, v3

    .line 347
    if-eqz v2, :cond_d

    .line 348
    .line 349
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    :cond_d
    xor-int/lit8 v2, v14, 0x1

    .line 354
    .line 355
    if-nez v15, :cond_e

    .line 356
    .line 357
    move/from16 v3, v25

    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_e
    const/4 v3, 0x0

    .line 361
    :goto_9
    and-int/2addr v2, v3

    .line 362
    if-eqz v2, :cond_f

    .line 363
    .line 364
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    :cond_f
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-nez v1, :cond_14

    .line 373
    .line 374
    const/16 v1, -0xe1

    .line 375
    .line 376
    if-ne v5, v1, :cond_10

    .line 377
    .line 378
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1;

    .line 379
    .line 380
    check-cast v16, Lcom/yelp/android/apis/mobileapi/models/EducatorProperty;

    .line 381
    .line 382
    move-object/from16 v14, v17

    .line 383
    .line 384
    check-cast v14, Ljava/lang/String;

    .line 385
    .line 386
    check-cast v18, Ljava/lang/String;

    .line 387
    .line 388
    move-object v11, v13

    .line 389
    move-object v12, v15

    .line 390
    move-object/from16 v13, v16

    .line 391
    .line 392
    move-object/from16 v15, v18

    .line 393
    .line 394
    move-object/from16 v10, v19

    .line 395
    .line 396
    move-object/from16 v8, v22

    .line 397
    .line 398
    move-object/from16 v9, v23

    .line 399
    .line 400
    invoke-direct/range {v7 .. v15}, Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/EducatorProperty;Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    return-object v7

    .line 404
    :cond_10
    move-object v11, v13

    .line 405
    move-object v12, v15

    .line 406
    move-object/from16 v10, v19

    .line 407
    .line 408
    move-object/from16 v8, v22

    .line 409
    .line 410
    move-object/from16 v9, v23

    .line 411
    .line 412
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1;

    .line 413
    .line 414
    check-cast v16, Lcom/yelp/android/apis/mobileapi/models/EducatorProperty;

    .line 415
    .line 416
    check-cast v17, Ljava/lang/String;

    .line 417
    .line 418
    check-cast v18, Ljava/lang/String;

    .line 419
    .line 420
    and-int/lit8 v1, v5, 0x20

    .line 421
    .line 422
    if-eqz v1, :cond_11

    .line 423
    .line 424
    const/4 v13, 0x0

    .line 425
    goto :goto_a

    .line 426
    :cond_11
    move-object/from16 v13, v16

    .line 427
    .line 428
    :goto_a
    and-int/lit8 v1, v5, 0x40

    .line 429
    .line 430
    if-eqz v1, :cond_12

    .line 431
    .line 432
    const/4 v14, 0x0

    .line 433
    goto :goto_b

    .line 434
    :cond_12
    move-object/from16 v14, v17

    .line 435
    .line 436
    :goto_b
    and-int/lit16 v1, v5, 0x80

    .line 437
    .line 438
    if-eqz v1, :cond_13

    .line 439
    .line 440
    const/4 v15, 0x0

    .line 441
    goto :goto_c

    .line 442
    :cond_13
    move-object/from16 v15, v18

    .line 443
    .line 444
    :goto_c
    invoke-direct/range {v7 .. v15}, Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/EducatorProperty;Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    return-object v7

    .line 448
    :cond_14
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 449
    .line 450
    move-object v5, v4

    .line 451
    check-cast v5, Ljava/lang/Iterable;

    .line 452
    .line 453
    const/4 v9, 0x0

    .line 454
    const/16 v10, 0x3e

    .line 455
    .line 456
    const-string v6, "\n"

    .line 457
    .line 458
    const/4 v7, 0x0

    .line 459
    const/4 v8, 0x0

    .line 460
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    throw v1

    .line 468
    nop

    .line 469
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
    .locals 2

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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "alias"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "image_url"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "shortcut_type"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "term"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "title"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 58
    .line 59
    .line 60
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "educator_property"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 71
    .line 72
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1;->f:Lcom/yelp/android/apis/mobileapi/models/EducatorProperty;

    .line 73
    .line 74
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "image_path"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 83
    .line 84
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1;->g:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "subtext"

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 95
    .line 96
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/SearchShortcutIconV1;->h:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 106
    .line 107
    const/4 p2, 0x0

    .line 108
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 109
    .line 110
    .line 111
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(SearchShortcutIconV1)"

    .line 2
    .line 3
    return-object v0
.end method
