.class public final Lcom/yelp/android/apis/mobileapi/models/UserToUserConversationJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "UserToUserConversation.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;",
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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/Message;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;",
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
    const-string v0, "latest_message"

    .line 10
    .line 11
    const-string v1, "other_user"

    .line 12
    .line 13
    const-string v2, "conversation_id"

    .line 14
    .line 15
    const-string v3, "is_read"

    .line 16
    .line 17
    const-string v4, "is_replied"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversationJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    const-string v0, "conversationId"

    .line 30
    .line 31
    const-class v1, Ljava/lang/String;

    .line 32
    .line 33
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 34
    .line 35
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversationJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 40
    .line 41
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    const-string v1, "isRead"

    .line 44
    .line 45
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversationJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/Message;

    .line 52
    .line 53
    const-string v1, "latestMessage"

    .line 54
    .line 55
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversationJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;

    .line 62
    .line 63
    const-string v1, "otherUser"

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversationJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 70
    .line 71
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
    const/4 v2, 0x0

    .line 14
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 15
    .line 16
    move-object v6, v2

    .line 17
    move-object v9, v6

    .line 18
    move-object v10, v9

    .line 19
    move-object v5, v4

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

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
    move/from16 v19, v7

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
    move-object/from16 v21, v9

    .line 55
    .line 56
    const-string v9, "latestMessage"

    .line 57
    .line 58
    move-object/from16 v22, v10

    .line 59
    .line 60
    const-string v10, "other_user"

    .line 61
    .line 62
    move/from16 v23, v11

    .line 63
    .line 64
    const-string v11, "otherUser"

    .line 65
    .line 66
    move/from16 v24, v12

    .line 67
    .line 68
    if-eqz v14, :cond_b

    .line 69
    .line 70
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversationJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 71
    .line 72
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    const/4 v12, -0x1

    .line 77
    if-eq v14, v12, :cond_a

    .line 78
    .line 79
    if-eqz v14, :cond_8

    .line 80
    .line 81
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversationJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 82
    .line 83
    const/4 v12, 0x1

    .line 84
    if-eq v14, v12, :cond_6

    .line 85
    .line 86
    const/4 v2, 0x2

    .line 87
    if-eq v14, v2, :cond_4

    .line 88
    .line 89
    const/4 v2, 0x3

    .line 90
    if-eq v14, v2, :cond_2

    .line 91
    .line 92
    const/4 v2, 0x4

    .line 93
    if-eq v14, v2, :cond_0

    .line 94
    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversationJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 98
    .line 99
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-nez v2, :cond_1

    .line 104
    .line 105
    invoke-static {v11, v10, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    move-object/from16 v2, v16

    .line 110
    .line 111
    move-object/from16 v4, v17

    .line 112
    .line 113
    move-object/from16 v6, v18

    .line 114
    .line 115
    move/from16 v7, v19

    .line 116
    .line 117
    move/from16 v8, v20

    .line 118
    .line 119
    move-object/from16 v9, v21

    .line 120
    .line 121
    move-object/from16 v10, v22

    .line 122
    .line 123
    move/from16 v11, v23

    .line 124
    .line 125
    move/from16 v12, v24

    .line 126
    .line 127
    const/4 v13, 0x1

    .line 128
    goto :goto_0

    .line 129
    :cond_1
    move-object v10, v2

    .line 130
    check-cast v10, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;

    .line 131
    .line 132
    move-object/from16 v2, v16

    .line 133
    .line 134
    move-object/from16 v4, v17

    .line 135
    .line 136
    move-object/from16 v6, v18

    .line 137
    .line 138
    move/from16 v7, v19

    .line 139
    .line 140
    move/from16 v8, v20

    .line 141
    .line 142
    move-object/from16 v9, v21

    .line 143
    .line 144
    :goto_1
    move/from16 v11, v23

    .line 145
    .line 146
    move/from16 v12, v24

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversationJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 150
    .line 151
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-nez v2, :cond_3

    .line 156
    .line 157
    invoke-static {v9, v8, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    move-object/from16 v2, v16

    .line 162
    .line 163
    move-object/from16 v4, v17

    .line 164
    .line 165
    move-object/from16 v6, v18

    .line 166
    .line 167
    move/from16 v7, v19

    .line 168
    .line 169
    move/from16 v8, v20

    .line 170
    .line 171
    move-object/from16 v9, v21

    .line 172
    .line 173
    move-object/from16 v10, v22

    .line 174
    .line 175
    move/from16 v11, v23

    .line 176
    .line 177
    const/4 v12, 0x1

    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_3
    move-object v9, v2

    .line 181
    check-cast v9, Lcom/yelp/android/apis/mobileapi/models/Message;

    .line 182
    .line 183
    move-object/from16 v2, v16

    .line 184
    .line 185
    move-object/from16 v4, v17

    .line 186
    .line 187
    move-object/from16 v6, v18

    .line 188
    .line 189
    move/from16 v7, v19

    .line 190
    .line 191
    move/from16 v8, v20

    .line 192
    .line 193
    :goto_2
    move-object/from16 v10, v22

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_4
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-nez v2, :cond_5

    .line 201
    .line 202
    invoke-static {v7, v6, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    move-object/from16 v2, v16

    .line 207
    .line 208
    move-object/from16 v4, v17

    .line 209
    .line 210
    move-object/from16 v6, v18

    .line 211
    .line 212
    move/from16 v7, v19

    .line 213
    .line 214
    move/from16 v8, v20

    .line 215
    .line 216
    move-object/from16 v9, v21

    .line 217
    .line 218
    move-object/from16 v10, v22

    .line 219
    .line 220
    move/from16 v12, v24

    .line 221
    .line 222
    const/4 v11, 0x1

    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_5
    move-object v4, v2

    .line 226
    check-cast v4, Ljava/lang/Boolean;

    .line 227
    .line 228
    move-object/from16 v2, v16

    .line 229
    .line 230
    :goto_3
    move-object/from16 v6, v18

    .line 231
    .line 232
    :goto_4
    move/from16 v7, v19

    .line 233
    .line 234
    move/from16 v8, v20

    .line 235
    .line 236
    move-object/from16 v9, v21

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_6
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    if-nez v3, :cond_7

    .line 244
    .line 245
    invoke-static {v4, v2, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    move-object/from16 v2, v16

    .line 250
    .line 251
    move-object/from16 v4, v17

    .line 252
    .line 253
    move-object/from16 v6, v18

    .line 254
    .line 255
    move/from16 v7, v19

    .line 256
    .line 257
    move-object/from16 v9, v21

    .line 258
    .line 259
    move-object/from16 v10, v22

    .line 260
    .line 261
    move/from16 v11, v23

    .line 262
    .line 263
    move/from16 v12, v24

    .line 264
    .line 265
    const/4 v8, 0x1

    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_7
    move-object v2, v3

    .line 269
    check-cast v2, Ljava/lang/Boolean;

    .line 270
    .line 271
    :goto_5
    move-object/from16 v4, v17

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_8
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversationJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 275
    .line 276
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    if-nez v2, :cond_9

    .line 281
    .line 282
    invoke-static {v3, v15, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    move-object/from16 v2, v16

    .line 287
    .line 288
    move-object/from16 v4, v17

    .line 289
    .line 290
    move-object/from16 v6, v18

    .line 291
    .line 292
    move/from16 v8, v20

    .line 293
    .line 294
    move-object/from16 v9, v21

    .line 295
    .line 296
    move-object/from16 v10, v22

    .line 297
    .line 298
    move/from16 v11, v23

    .line 299
    .line 300
    move/from16 v12, v24

    .line 301
    .line 302
    const/4 v7, 0x1

    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :cond_9
    move-object v6, v2

    .line 306
    check-cast v6, Ljava/lang/String;

    .line 307
    .line 308
    move-object/from16 v2, v16

    .line 309
    .line 310
    move-object/from16 v4, v17

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_a
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 317
    .line 318
    .line 319
    :goto_6
    move-object/from16 v2, v16

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_b
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 323
    .line 324
    .line 325
    const/16 v25, 0x1

    .line 326
    .line 327
    xor-int/lit8 v12, v19, 0x1

    .line 328
    .line 329
    if-nez v18, :cond_c

    .line 330
    .line 331
    move/from16 v14, v25

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_c
    const/4 v14, 0x0

    .line 335
    :goto_7
    and-int/2addr v12, v14

    .line 336
    if-eqz v12, :cond_d

    .line 337
    .line 338
    invoke-static {v3, v15, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    :cond_d
    xor-int/lit8 v3, v20, 0x1

    .line 343
    .line 344
    if-nez v16, :cond_e

    .line 345
    .line 346
    move/from16 v12, v25

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_e
    const/4 v12, 0x0

    .line 350
    :goto_8
    and-int/2addr v3, v12

    .line 351
    if-eqz v3, :cond_f

    .line 352
    .line 353
    invoke-static {v4, v2, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    :cond_f
    xor-int/lit8 v2, v23, 0x1

    .line 358
    .line 359
    if-nez v17, :cond_10

    .line 360
    .line 361
    move/from16 v12, v25

    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_10
    const/4 v12, 0x0

    .line 365
    :goto_9
    and-int/2addr v2, v12

    .line 366
    if-eqz v2, :cond_11

    .line 367
    .line 368
    invoke-static {v7, v6, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    :cond_11
    xor-int/lit8 v2, v24, 0x1

    .line 373
    .line 374
    if-nez v21, :cond_12

    .line 375
    .line 376
    move/from16 v12, v25

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_12
    const/4 v12, 0x0

    .line 380
    :goto_a
    and-int/2addr v2, v12

    .line 381
    if-eqz v2, :cond_13

    .line 382
    .line 383
    invoke-static {v9, v8, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    :cond_13
    xor-int/lit8 v2, v13, 0x1

    .line 388
    .line 389
    if-nez v22, :cond_14

    .line 390
    .line 391
    move/from16 v3, v25

    .line 392
    .line 393
    goto :goto_b

    .line 394
    :cond_14
    const/4 v3, 0x0

    .line 395
    :goto_b
    and-int/2addr v2, v3

    .line 396
    if-eqz v2, :cond_15

    .line 397
    .line 398
    invoke-static {v11, v10, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    :cond_15
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-nez v1, :cond_16

    .line 407
    .line 408
    new-instance v5, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;

    .line 409
    .line 410
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    move-object/from16 v6, v18

    .line 419
    .line 420
    move-object/from16 v9, v21

    .line 421
    .line 422
    move-object/from16 v10, v22

    .line 423
    .line 424
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;-><init>(Ljava/lang/String;ZZLcom/yelp/android/apis/mobileapi/models/Message;Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;)V

    .line 425
    .line 426
    .line 427
    return-object v5

    .line 428
    :cond_16
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 429
    .line 430
    move-object v6, v5

    .line 431
    check-cast v6, Ljava/lang/Iterable;

    .line 432
    .line 433
    const/4 v10, 0x0

    .line 434
    const/16 v11, 0x3e

    .line 435
    .line 436
    const-string v7, "\n"

    .line 437
    .line 438
    const/4 v8, 0x0

    .line 439
    const/4 v9, 0x0

    .line 440
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "conversation_id"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversationJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "is_read"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;->b:Z

    .line 31
    .line 32
    const-string v1, "is_replied"

    .line 33
    .line 34
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversationJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 35
    .line 36
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;->c:Z

    .line 40
    .line 41
    const-string v1, "latest_message"

    .line 42
    .line 43
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversationJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 47
    .line 48
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;->d:Lcom/yelp/android/apis/mobileapi/models/Message;

    .line 49
    .line 50
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "other_user"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversationJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 59
    .line 60
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;->e:Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;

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
    const-string v0, "GeneratedJsonAdapter(UserToUserConversation)"

    .line 2
    .line 3
    return-object v0
.end method
