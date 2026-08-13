.class public final Lcom/yelp/android/apis/mobileapi/models/MtbConversationJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "MtbConversation.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/MtbConversation;",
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
            "Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;",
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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/Message;",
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
    const-string v0, "is_replied"

    .line 10
    .line 11
    const-string v1, "latest_message"

    .line 12
    .line 13
    const-string v2, "business"

    .line 14
    .line 15
    const-string v3, "conversation_id"

    .line 16
    .line 17
    const-string v4, "is_read"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MtbConversationJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MtbConversationJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 38
    .line 39
    const-class v0, Ljava/lang/String;

    .line 40
    .line 41
    const-string v2, "conversationId"

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MtbConversationJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 48
    .line 49
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 50
    .line 51
    const-string v2, "isRead"

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MtbConversationJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 58
    .line 59
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/Message;

    .line 60
    .line 61
    const-string v2, "latestMessage"

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/MtbConversationJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 68
    .line 69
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
    const/4 v2, 0x0

    .line 14
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 15
    .line 16
    move-object v6, v2

    .line 17
    move-object v7, v6

    .line 18
    move-object v10, v7

    .line 19
    move-object v5, v4

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    move-object v4, v10

    .line 26
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v14

    .line 30
    const-string v15, "conversation_id"

    .line 31
    .line 32
    const-string v3, "conversationId"

    .line 33
    .line 34
    move-object/from16 v16, v2

    .line 35
    .line 36
    const-string v2, "is_read"

    .line 37
    .line 38
    move-object/from16 v17, v4

    .line 39
    .line 40
    const-string v4, "isRead"

    .line 41
    .line 42
    move-object/from16 v18, v6

    .line 43
    .line 44
    const-string v6, "is_replied"

    .line 45
    .line 46
    move-object/from16 v19, v7

    .line 47
    .line 48
    const-string v7, "isReplied"

    .line 49
    .line 50
    move/from16 v20, v8

    .line 51
    .line 52
    const-string v8, "latest_message"

    .line 53
    .line 54
    move/from16 v21, v9

    .line 55
    .line 56
    const-string v9, "latestMessage"

    .line 57
    .line 58
    move-object/from16 v22, v10

    .line 59
    .line 60
    const-string v10, "business"

    .line 61
    .line 62
    move/from16 v23, v11

    .line 63
    .line 64
    if-eqz v14, :cond_b

    .line 65
    .line 66
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/MtbConversationJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 67
    .line 68
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 69
    .line 70
    .line 71
    move-result v14

    .line 72
    const/4 v11, -0x1

    .line 73
    if-eq v14, v11, :cond_a

    .line 74
    .line 75
    if-eqz v14, :cond_8

    .line 76
    .line 77
    const/4 v11, 0x1

    .line 78
    if-eq v14, v11, :cond_6

    .line 79
    .line 80
    const/4 v3, 0x2

    .line 81
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/MtbConversationJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 82
    .line 83
    if-eq v14, v3, :cond_4

    .line 84
    .line 85
    const/4 v2, 0x3

    .line 86
    if-eq v14, v2, :cond_2

    .line 87
    .line 88
    const/4 v2, 0x4

    .line 89
    if-eq v14, v2, :cond_0

    .line 90
    .line 91
    goto/16 :goto_6

    .line 92
    .line 93
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/MtbConversationJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-nez v2, :cond_1

    .line 100
    .line 101
    invoke-static {v9, v8, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    move-object/from16 v2, v16

    .line 106
    .line 107
    move-object/from16 v4, v17

    .line 108
    .line 109
    move-object/from16 v6, v18

    .line 110
    .line 111
    move-object/from16 v7, v19

    .line 112
    .line 113
    move/from16 v8, v20

    .line 114
    .line 115
    move/from16 v9, v21

    .line 116
    .line 117
    move-object/from16 v10, v22

    .line 118
    .line 119
    move/from16 v11, v23

    .line 120
    .line 121
    const/4 v13, 0x1

    .line 122
    goto :goto_0

    .line 123
    :cond_1
    move-object v10, v2

    .line 124
    check-cast v10, Lcom/yelp/android/apis/mobileapi/models/Message;

    .line 125
    .line 126
    move-object/from16 v2, v16

    .line 127
    .line 128
    move-object/from16 v4, v17

    .line 129
    .line 130
    move-object/from16 v6, v18

    .line 131
    .line 132
    move-object/from16 v7, v19

    .line 133
    .line 134
    move/from16 v8, v20

    .line 135
    .line 136
    move/from16 v9, v21

    .line 137
    .line 138
    :goto_1
    move/from16 v11, v23

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-nez v2, :cond_3

    .line 146
    .line 147
    invoke-static {v7, v6, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    move-object/from16 v2, v16

    .line 152
    .line 153
    move-object/from16 v4, v17

    .line 154
    .line 155
    move-object/from16 v6, v18

    .line 156
    .line 157
    move-object/from16 v7, v19

    .line 158
    .line 159
    move/from16 v8, v20

    .line 160
    .line 161
    move/from16 v9, v21

    .line 162
    .line 163
    move-object/from16 v10, v22

    .line 164
    .line 165
    move/from16 v11, v23

    .line 166
    .line 167
    const/4 v12, 0x1

    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_3
    move-object v4, v2

    .line 171
    check-cast v4, Ljava/lang/Boolean;

    .line 172
    .line 173
    move-object/from16 v2, v16

    .line 174
    .line 175
    :goto_2
    move-object/from16 v6, v18

    .line 176
    .line 177
    :goto_3
    move-object/from16 v7, v19

    .line 178
    .line 179
    :goto_4
    move/from16 v8, v20

    .line 180
    .line 181
    move/from16 v9, v21

    .line 182
    .line 183
    move-object/from16 v10, v22

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_4
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    if-nez v3, :cond_5

    .line 191
    .line 192
    invoke-static {v4, v2, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    move-object/from16 v2, v16

    .line 197
    .line 198
    move-object/from16 v4, v17

    .line 199
    .line 200
    move-object/from16 v6, v18

    .line 201
    .line 202
    move-object/from16 v7, v19

    .line 203
    .line 204
    move/from16 v8, v20

    .line 205
    .line 206
    move/from16 v9, v21

    .line 207
    .line 208
    move-object/from16 v10, v22

    .line 209
    .line 210
    const/4 v11, 0x1

    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_5
    move-object v2, v3

    .line 214
    check-cast v2, Ljava/lang/Boolean;

    .line 215
    .line 216
    :goto_5
    move-object/from16 v4, v17

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_6
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/MtbConversationJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 220
    .line 221
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-nez v2, :cond_7

    .line 226
    .line 227
    invoke-static {v3, v15, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    move-object/from16 v2, v16

    .line 232
    .line 233
    move-object/from16 v4, v17

    .line 234
    .line 235
    move-object/from16 v6, v18

    .line 236
    .line 237
    move-object/from16 v7, v19

    .line 238
    .line 239
    move/from16 v8, v20

    .line 240
    .line 241
    move-object/from16 v10, v22

    .line 242
    .line 243
    move/from16 v11, v23

    .line 244
    .line 245
    const/4 v9, 0x1

    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_7
    move-object v7, v2

    .line 249
    check-cast v7, Ljava/lang/String;

    .line 250
    .line 251
    move-object/from16 v2, v16

    .line 252
    .line 253
    move-object/from16 v4, v17

    .line 254
    .line 255
    move-object/from16 v6, v18

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_8
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/MtbConversationJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 259
    .line 260
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    if-nez v2, :cond_9

    .line 265
    .line 266
    invoke-static {v10, v10, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    move-object/from16 v2, v16

    .line 271
    .line 272
    move-object/from16 v4, v17

    .line 273
    .line 274
    move-object/from16 v6, v18

    .line 275
    .line 276
    move-object/from16 v7, v19

    .line 277
    .line 278
    move/from16 v9, v21

    .line 279
    .line 280
    move-object/from16 v10, v22

    .line 281
    .line 282
    move/from16 v11, v23

    .line 283
    .line 284
    const/4 v8, 0x1

    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_9
    move-object v6, v2

    .line 288
    check-cast v6, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;

    .line 289
    .line 290
    move-object/from16 v2, v16

    .line 291
    .line 292
    move-object/from16 v4, v17

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_a
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 299
    .line 300
    .line 301
    :goto_6
    move-object/from16 v2, v16

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_b
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 305
    .line 306
    .line 307
    const/16 v24, 0x1

    .line 308
    .line 309
    xor-int/lit8 v11, v20, 0x1

    .line 310
    .line 311
    if-nez v18, :cond_c

    .line 312
    .line 313
    move/from16 v14, v24

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_c
    const/4 v14, 0x0

    .line 317
    :goto_7
    and-int/2addr v11, v14

    .line 318
    if-eqz v11, :cond_d

    .line 319
    .line 320
    invoke-static {v10, v10, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    :cond_d
    xor-int/lit8 v10, v21, 0x1

    .line 325
    .line 326
    if-nez v19, :cond_e

    .line 327
    .line 328
    move/from16 v11, v24

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_e
    const/4 v11, 0x0

    .line 332
    :goto_8
    and-int/2addr v10, v11

    .line 333
    if-eqz v10, :cond_f

    .line 334
    .line 335
    invoke-static {v3, v15, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    :cond_f
    xor-int/lit8 v3, v23, 0x1

    .line 340
    .line 341
    if-nez v16, :cond_10

    .line 342
    .line 343
    move/from16 v11, v24

    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_10
    const/4 v11, 0x0

    .line 347
    :goto_9
    and-int/2addr v3, v11

    .line 348
    if-eqz v3, :cond_11

    .line 349
    .line 350
    invoke-static {v4, v2, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    :cond_11
    xor-int/lit8 v2, v12, 0x1

    .line 355
    .line 356
    if-nez v17, :cond_12

    .line 357
    .line 358
    move/from16 v11, v24

    .line 359
    .line 360
    goto :goto_a

    .line 361
    :cond_12
    const/4 v11, 0x0

    .line 362
    :goto_a
    and-int/2addr v2, v11

    .line 363
    if-eqz v2, :cond_13

    .line 364
    .line 365
    invoke-static {v7, v6, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    :cond_13
    xor-int/lit8 v2, v13, 0x1

    .line 370
    .line 371
    if-nez v22, :cond_14

    .line 372
    .line 373
    move/from16 v3, v24

    .line 374
    .line 375
    goto :goto_b

    .line 376
    :cond_14
    const/4 v3, 0x0

    .line 377
    :goto_b
    and-int/2addr v2, v3

    .line 378
    if-eqz v2, :cond_15

    .line 379
    .line 380
    invoke-static {v9, v8, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    :cond_15
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-nez v1, :cond_16

    .line 389
    .line 390
    new-instance v5, Lcom/yelp/android/apis/mobileapi/models/MtbConversation;

    .line 391
    .line 392
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    move-object/from16 v6, v18

    .line 401
    .line 402
    move-object/from16 v7, v19

    .line 403
    .line 404
    move-object/from16 v10, v22

    .line 405
    .line 406
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/apis/mobileapi/models/MtbConversation;-><init>(Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;Ljava/lang/String;ZZLcom/yelp/android/apis/mobileapi/models/Message;)V

    .line 407
    .line 408
    .line 409
    return-object v5

    .line 410
    :cond_16
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 411
    .line 412
    move-object v6, v5

    .line 413
    check-cast v6, Ljava/lang/Iterable;

    .line 414
    .line 415
    const/4 v10, 0x0

    .line 416
    const/16 v11, 0x3e

    .line 417
    .line 418
    const-string v7, "\n"

    .line 419
    .line 420
    const/4 v8, 0x0

    .line 421
    const/4 v9, 0x0

    .line 422
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/MtbConversation;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "business"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MtbConversationJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/MtbConversation;->a:Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "conversation_id"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MtbConversationJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/MtbConversation;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "is_read"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/MtbConversation;->c:Z

    .line 43
    .line 44
    const-string v1, "is_replied"

    .line 45
    .line 46
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/MtbConversationJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 47
    .line 48
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/MtbConversation;->d:Z

    .line 52
    .line 53
    const-string v1, "latest_message"

    .line 54
    .line 55
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MtbConversationJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 59
    .line 60
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/MtbConversation;->e:Lcom/yelp/android/apis/mobileapi/models/Message;

    .line 61
    .line 62
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 70
    .line 71
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 72
    .line 73
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(MtbConversation)"

    .line 2
    .line 3
    return-object v0
.end method
