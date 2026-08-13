.class public final Lcom/yelp/android/apis/mobileapi/models/BusinessStoryJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "BusinessStory.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/BusinessStory;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 7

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
    const-string v5, "business_city"

    .line 10
    .line 11
    const-string v6, "follow_reason_text"

    .line 12
    .line 13
    const-string v1, "business_avatar_id"

    .line 14
    .line 15
    const-string v2, "business_id"

    .line 16
    .line 17
    const-string v3, "business_name"

    .line 18
    .line 19
    const-string v4, "item_ids"

    .line 20
    .line 21
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessStoryJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    const-string v0, "businessAvatarId"

    .line 32
    .line 33
    const-class v1, Ljava/lang/String;

    .line 34
    .line 35
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 36
    .line 37
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessStoryJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    aput-object v1, v0, v3

    .line 48
    .line 49
    const-class v3, Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v3, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v3, "itemIds"

    .line 56
    .line 57
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessStoryJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/BusinessStoryJsonAdapter$a;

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
    const-string v2, "businessCity"

    .line 73
    .line 74
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessStoryJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 79
    .line 80
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/BusinessStoryJsonAdapter$a;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v2, "followReasonText"

    .line 90
    .line 91
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessStoryJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 25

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v16

    .line 30
    const-string v2, "business_avatar_id"

    .line 31
    .line 32
    const-string v3, "businessAvatarId"

    .line 33
    .line 34
    move/from16 v17, v6

    .line 35
    .line 36
    const-string v6, "business_id"

    .line 37
    .line 38
    move/from16 v18, v7

    .line 39
    .line 40
    const-string v7, "businessId"

    .line 41
    .line 42
    move-object/from16 v19, v8

    .line 43
    .line 44
    const-string v8, "business_name"

    .line 45
    .line 46
    move-object/from16 v20, v9

    .line 47
    .line 48
    const-string v9, "businessName"

    .line 49
    .line 50
    move/from16 v21, v10

    .line 51
    .line 52
    const-string v10, "item_ids"

    .line 53
    .line 54
    move-object/from16 v22, v11

    .line 55
    .line 56
    const-string v11, "itemIds"

    .line 57
    .line 58
    const/16 v23, 0x1

    .line 59
    .line 60
    if-eqz v16, :cond_4

    .line 61
    .line 62
    move/from16 v16, v12

    .line 63
    .line 64
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessStoryJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 65
    .line 66
    invoke-virtual {v1, v12}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    move/from16 v24, v12

    .line 71
    .line 72
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessStoryJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 73
    .line 74
    packed-switch v24, :pswitch_data_0

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessStoryJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    and-int/lit8 v5, v5, -0x21

    .line 85
    .line 86
    :goto_1
    move/from16 v12, v16

    .line 87
    .line 88
    move/from16 v6, v17

    .line 89
    .line 90
    move/from16 v7, v18

    .line 91
    .line 92
    move-object/from16 v8, v19

    .line 93
    .line 94
    :goto_2
    move-object/from16 v9, v20

    .line 95
    .line 96
    :goto_3
    move/from16 v10, v21

    .line 97
    .line 98
    move-object/from16 v11, v22

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessStoryJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    and-int/lit8 v5, v5, -0x11

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessStoryJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-nez v2, :cond_0

    .line 117
    .line 118
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    move/from16 v6, v17

    .line 123
    .line 124
    move/from16 v7, v18

    .line 125
    .line 126
    move-object/from16 v8, v19

    .line 127
    .line 128
    move-object/from16 v9, v20

    .line 129
    .line 130
    move/from16 v10, v21

    .line 131
    .line 132
    move-object/from16 v11, v22

    .line 133
    .line 134
    move/from16 v12, v23

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_0
    move-object v13, v2

    .line 138
    check-cast v13, Ljava/util/List;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :pswitch_3
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-nez v2, :cond_1

    .line 146
    .line 147
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    move/from16 v12, v16

    .line 152
    .line 153
    move/from16 v6, v17

    .line 154
    .line 155
    move/from16 v7, v18

    .line 156
    .line 157
    move-object/from16 v8, v19

    .line 158
    .line 159
    move-object/from16 v9, v20

    .line 160
    .line 161
    move-object/from16 v11, v22

    .line 162
    .line 163
    move/from16 v10, v23

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_1
    move-object v11, v2

    .line 168
    check-cast v11, Ljava/lang/String;

    .line 169
    .line 170
    move/from16 v12, v16

    .line 171
    .line 172
    move/from16 v6, v17

    .line 173
    .line 174
    move/from16 v7, v18

    .line 175
    .line 176
    move-object/from16 v8, v19

    .line 177
    .line 178
    move-object/from16 v9, v20

    .line 179
    .line 180
    move/from16 v10, v21

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :pswitch_4
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    if-nez v2, :cond_2

    .line 189
    .line 190
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    move/from16 v12, v16

    .line 195
    .line 196
    move/from16 v6, v17

    .line 197
    .line 198
    move-object/from16 v8, v19

    .line 199
    .line 200
    move-object/from16 v9, v20

    .line 201
    .line 202
    move/from16 v10, v21

    .line 203
    .line 204
    move-object/from16 v11, v22

    .line 205
    .line 206
    move/from16 v7, v23

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_2
    move-object v9, v2

    .line 211
    check-cast v9, Ljava/lang/String;

    .line 212
    .line 213
    move/from16 v12, v16

    .line 214
    .line 215
    move/from16 v6, v17

    .line 216
    .line 217
    move/from16 v7, v18

    .line 218
    .line 219
    move-object/from16 v8, v19

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :pswitch_5
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    if-nez v6, :cond_3

    .line 227
    .line 228
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    move/from16 v12, v16

    .line 233
    .line 234
    move/from16 v7, v18

    .line 235
    .line 236
    move-object/from16 v8, v19

    .line 237
    .line 238
    move-object/from16 v9, v20

    .line 239
    .line 240
    move/from16 v10, v21

    .line 241
    .line 242
    move-object/from16 v11, v22

    .line 243
    .line 244
    move/from16 v6, v23

    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_3
    move-object v8, v6

    .line 249
    check-cast v8, Ljava/lang/String;

    .line 250
    .line 251
    move/from16 v12, v16

    .line 252
    .line 253
    move/from16 v6, v17

    .line 254
    .line 255
    move/from16 v7, v18

    .line 256
    .line 257
    goto/16 :goto_2

    .line 258
    .line 259
    :pswitch_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :cond_4
    move/from16 v16, v12

    .line 268
    .line 269
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 270
    .line 271
    .line 272
    xor-int/lit8 v12, v17, 0x1

    .line 273
    .line 274
    if-nez v19, :cond_5

    .line 275
    .line 276
    move/from16 v17, v23

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_5
    const/16 v17, 0x0

    .line 280
    .line 281
    :goto_4
    and-int v12, v12, v17

    .line 282
    .line 283
    if-eqz v12, :cond_6

    .line 284
    .line 285
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    :cond_6
    xor-int/lit8 v2, v18, 0x1

    .line 290
    .line 291
    if-nez v20, :cond_7

    .line 292
    .line 293
    move/from16 v3, v23

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_7
    const/4 v3, 0x0

    .line 297
    :goto_5
    and-int/2addr v2, v3

    .line 298
    if-eqz v2, :cond_8

    .line 299
    .line 300
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    :cond_8
    xor-int/lit8 v2, v21, 0x1

    .line 305
    .line 306
    if-nez v22, :cond_9

    .line 307
    .line 308
    move/from16 v3, v23

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_9
    const/4 v3, 0x0

    .line 312
    :goto_6
    and-int/2addr v2, v3

    .line 313
    if-eqz v2, :cond_a

    .line 314
    .line 315
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    :cond_a
    xor-int/lit8 v2, v16, 0x1

    .line 320
    .line 321
    if-nez v13, :cond_b

    .line 322
    .line 323
    move/from16 v3, v23

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_b
    const/4 v3, 0x0

    .line 327
    :goto_7
    and-int/2addr v2, v3

    .line 328
    if-eqz v2, :cond_c

    .line 329
    .line 330
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    :cond_c
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-nez v1, :cond_10

    .line 339
    .line 340
    const/16 v1, -0x31

    .line 341
    .line 342
    if-ne v5, v1, :cond_d

    .line 343
    .line 344
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/BusinessStory;

    .line 345
    .line 346
    move-object v12, v14

    .line 347
    check-cast v12, Ljava/lang/String;

    .line 348
    .line 349
    check-cast v15, Ljava/lang/String;

    .line 350
    .line 351
    move-object v11, v13

    .line 352
    move-object v13, v15

    .line 353
    move-object/from16 v8, v19

    .line 354
    .line 355
    move-object/from16 v9, v20

    .line 356
    .line 357
    move-object/from16 v10, v22

    .line 358
    .line 359
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/apis/mobileapi/models/BusinessStory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    return-object v7

    .line 363
    :cond_d
    move-object v11, v13

    .line 364
    move-object/from16 v8, v19

    .line 365
    .line 366
    move-object/from16 v9, v20

    .line 367
    .line 368
    move-object/from16 v10, v22

    .line 369
    .line 370
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/BusinessStory;

    .line 371
    .line 372
    check-cast v14, Ljava/lang/String;

    .line 373
    .line 374
    check-cast v15, Ljava/lang/String;

    .line 375
    .line 376
    and-int/lit8 v1, v5, 0x10

    .line 377
    .line 378
    if-eqz v1, :cond_e

    .line 379
    .line 380
    const/4 v12, 0x0

    .line 381
    goto :goto_8

    .line 382
    :cond_e
    move-object v12, v14

    .line 383
    :goto_8
    and-int/lit8 v1, v5, 0x20

    .line 384
    .line 385
    if-eqz v1, :cond_f

    .line 386
    .line 387
    const/4 v13, 0x0

    .line 388
    goto :goto_9

    .line 389
    :cond_f
    move-object v13, v15

    .line 390
    :goto_9
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/apis/mobileapi/models/BusinessStory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    return-object v7

    .line 394
    :cond_10
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 395
    .line 396
    move-object v5, v4

    .line 397
    check-cast v5, Ljava/lang/Iterable;

    .line 398
    .line 399
    const/4 v9, 0x0

    .line 400
    const/16 v10, 0x3e

    .line 401
    .line 402
    const-string v6, "\n"

    .line 403
    .line 404
    const/4 v7, 0x0

    .line 405
    const/4 v8, 0x0

    .line 406
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v1

    .line 414
    nop

    .line 415
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/BusinessStory;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "business_avatar_id"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessStory;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessStoryJsonAdapter;->b:Lcom/squareup/moshi/k;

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
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessStory;->b:Ljava/lang/String;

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
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessStory;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "item_ids"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessStoryJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 51
    .line 52
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessStory;->d:Ljava/util/List;

    .line 53
    .line 54
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "business_city"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessStoryJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 63
    .line 64
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessStory;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "follow_reason_text"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessStoryJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessStory;->f:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 86
    .line 87
    const/4 p2, 0x0

    .line 88
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 89
    .line 90
    .line 91
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(BusinessStory)"

    .line 2
    .line 3
    return-object v0
.end method
