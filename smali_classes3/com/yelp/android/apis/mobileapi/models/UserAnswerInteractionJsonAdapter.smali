.class public final Lcom/yelp/android/apis/mobileapi/models/UserAnswerInteractionJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "UserAnswerInteraction.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/UserAnswerInteraction;",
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
            "Lcom/yelp/android/apis/mobileapi/models/UserAnswerInteraction$VoteEnum;",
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
    const-string v0, "user_id"

    .line 10
    .line 11
    const-string v1, "answer_id"

    .line 12
    .line 13
    const-string v2, "can_delete"

    .line 14
    .line 15
    const-string v3, "can_edit"

    .line 16
    .line 17
    const-string v4, "vote"

    .line 18
    .line 19
    filled-new-array {v1, v2, v3, v4, v0}, [Ljava/lang/String;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserAnswerInteractionJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    const-string v0, "answerId"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserAnswerInteractionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 40
    .line 41
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    const-string v3, "canDelete"

    .line 44
    .line 45
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserAnswerInteractionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/UserAnswerInteraction$VoteEnum;

    .line 52
    .line 53
    invoke-virtual {p1, v0, v2, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserAnswerInteractionJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 58
    .line 59
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/UserAnswerInteractionJsonAdapter$a;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v2, "userId"

    .line 69
    .line 70
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/UserAnswerInteractionJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 23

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
    const-string v2, "answer_id"

    .line 30
    .line 31
    const-string v3, "answerId"

    .line 32
    .line 33
    const-string v5, "can_delete"

    .line 34
    .line 35
    move/from16 v17, v6

    .line 36
    .line 37
    const-string v6, "canDelete"

    .line 38
    .line 39
    move/from16 v18, v8

    .line 40
    .line 41
    const-string v8, "can_edit"

    .line 42
    .line 43
    move-object/from16 v19, v9

    .line 44
    .line 45
    const-string v9, "canEdit"

    .line 46
    .line 47
    move-object/from16 v20, v10

    .line 48
    .line 49
    const-string v10, "vote"

    .line 50
    .line 51
    move/from16 v21, v11

    .line 52
    .line 53
    if-eqz v16, :cond_a

    .line 54
    .line 55
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/UserAnswerInteractionJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 56
    .line 57
    invoke-virtual {v1, v11}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    move-object/from16 v22, v12

    .line 62
    .line 63
    const/4 v12, -0x1

    .line 64
    if-eq v11, v12, :cond_9

    .line 65
    .line 66
    if-eqz v11, :cond_7

    .line 67
    .line 68
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/UserAnswerInteractionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    if-eq v11, v3, :cond_5

    .line 72
    .line 73
    const/4 v3, 0x2

    .line 74
    if-eq v11, v3, :cond_3

    .line 75
    .line 76
    const/4 v2, 0x3

    .line 77
    if-eq v11, v2, :cond_1

    .line 78
    .line 79
    const/4 v2, 0x4

    .line 80
    if-eq v11, v2, :cond_0

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/UserAnswerInteractionJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    move/from16 v6, v17

    .line 90
    .line 91
    move/from16 v8, v18

    .line 92
    .line 93
    move-object/from16 v9, v19

    .line 94
    .line 95
    move-object/from16 v10, v20

    .line 96
    .line 97
    move/from16 v11, v21

    .line 98
    .line 99
    move-object/from16 v12, v22

    .line 100
    .line 101
    const/16 v7, -0x11

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/UserAnswerInteractionJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 105
    .line 106
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-nez v2, :cond_2

    .line 111
    .line 112
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    move/from16 v6, v17

    .line 117
    .line 118
    move/from16 v8, v18

    .line 119
    .line 120
    move-object/from16 v9, v19

    .line 121
    .line 122
    move-object/from16 v10, v20

    .line 123
    .line 124
    move/from16 v11, v21

    .line 125
    .line 126
    move-object/from16 v12, v22

    .line 127
    .line 128
    const/4 v13, 0x1

    .line 129
    goto :goto_0

    .line 130
    :cond_2
    move-object v14, v2

    .line 131
    check-cast v14, Lcom/yelp/android/apis/mobileapi/models/UserAnswerInteraction$VoteEnum;

    .line 132
    .line 133
    :goto_1
    move/from16 v6, v17

    .line 134
    .line 135
    move/from16 v8, v18

    .line 136
    .line 137
    move-object/from16 v9, v19

    .line 138
    .line 139
    :goto_2
    move-object/from16 v10, v20

    .line 140
    .line 141
    :goto_3
    move/from16 v11, v21

    .line 142
    .line 143
    move-object/from16 v12, v22

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_3
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-nez v2, :cond_4

    .line 151
    .line 152
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    move/from16 v6, v17

    .line 157
    .line 158
    move/from16 v8, v18

    .line 159
    .line 160
    move-object/from16 v9, v19

    .line 161
    .line 162
    move-object/from16 v10, v20

    .line 163
    .line 164
    move-object/from16 v12, v22

    .line 165
    .line 166
    const/4 v11, 0x1

    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    .line 170
    .line 171
    move-object v12, v2

    .line 172
    move/from16 v6, v17

    .line 173
    .line 174
    move/from16 v8, v18

    .line 175
    .line 176
    move-object/from16 v9, v19

    .line 177
    .line 178
    move-object/from16 v10, v20

    .line 179
    .line 180
    move/from16 v11, v21

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_5
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    if-nez v2, :cond_6

    .line 189
    .line 190
    invoke-static {v6, v5, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    move/from16 v6, v17

    .line 195
    .line 196
    move-object/from16 v9, v19

    .line 197
    .line 198
    move-object/from16 v10, v20

    .line 199
    .line 200
    move/from16 v11, v21

    .line 201
    .line 202
    move-object/from16 v12, v22

    .line 203
    .line 204
    const/4 v8, 0x1

    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_6
    move-object v10, v2

    .line 208
    check-cast v10, Ljava/lang/Boolean;

    .line 209
    .line 210
    move/from16 v6, v17

    .line 211
    .line 212
    move/from16 v8, v18

    .line 213
    .line 214
    move-object/from16 v9, v19

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_7
    iget-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/UserAnswerInteractionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 218
    .line 219
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    if-nez v5, :cond_8

    .line 224
    .line 225
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    move/from16 v8, v18

    .line 230
    .line 231
    move-object/from16 v9, v19

    .line 232
    .line 233
    move-object/from16 v10, v20

    .line 234
    .line 235
    move/from16 v11, v21

    .line 236
    .line 237
    move-object/from16 v12, v22

    .line 238
    .line 239
    const/4 v6, 0x1

    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_8
    move-object v9, v5

    .line 243
    check-cast v9, Ljava/lang/String;

    .line 244
    .line 245
    move/from16 v6, v17

    .line 246
    .line 247
    move/from16 v8, v18

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_9
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_a
    move-object/from16 v22, v12

    .line 258
    .line 259
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 260
    .line 261
    .line 262
    const/16 v16, 0x1

    .line 263
    .line 264
    xor-int/lit8 v11, v17, 0x1

    .line 265
    .line 266
    if-nez v19, :cond_b

    .line 267
    .line 268
    move/from16 v12, v16

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_b
    const/4 v12, 0x0

    .line 272
    :goto_4
    and-int/2addr v11, v12

    .line 273
    if-eqz v11, :cond_c

    .line 274
    .line 275
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    :cond_c
    xor-int/lit8 v2, v18, 0x1

    .line 280
    .line 281
    if-nez v20, :cond_d

    .line 282
    .line 283
    move/from16 v3, v16

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_d
    const/4 v3, 0x0

    .line 287
    :goto_5
    and-int/2addr v2, v3

    .line 288
    if-eqz v2, :cond_e

    .line 289
    .line 290
    invoke-static {v6, v5, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    :cond_e
    xor-int/lit8 v2, v21, 0x1

    .line 295
    .line 296
    if-nez v22, :cond_f

    .line 297
    .line 298
    move/from16 v3, v16

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_f
    const/4 v3, 0x0

    .line 302
    :goto_6
    and-int/2addr v2, v3

    .line 303
    if-eqz v2, :cond_10

    .line 304
    .line 305
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    :cond_10
    xor-int/lit8 v2, v13, 0x1

    .line 310
    .line 311
    if-nez v14, :cond_11

    .line 312
    .line 313
    move/from16 v3, v16

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_11
    const/4 v3, 0x0

    .line 317
    :goto_7
    and-int/2addr v2, v3

    .line 318
    if-eqz v2, :cond_12

    .line 319
    .line 320
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    :cond_12
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-nez v1, :cond_15

    .line 329
    .line 330
    const/16 v1, -0x11

    .line 331
    .line 332
    if-ne v7, v1, :cond_13

    .line 333
    .line 334
    new-instance v8, Lcom/yelp/android/apis/mobileapi/models/UserAnswerInteraction;

    .line 335
    .line 336
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    move-object v13, v15

    .line 345
    check-cast v13, Ljava/lang/String;

    .line 346
    .line 347
    move-object v12, v14

    .line 348
    move-object/from16 v9, v19

    .line 349
    .line 350
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/apis/mobileapi/models/UserAnswerInteraction;-><init>(Ljava/lang/String;ZZLcom/yelp/android/apis/mobileapi/models/UserAnswerInteraction$VoteEnum;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    return-object v8

    .line 354
    :cond_13
    move-object v12, v14

    .line 355
    move-object/from16 v9, v19

    .line 356
    .line 357
    new-instance v8, Lcom/yelp/android/apis/mobileapi/models/UserAnswerInteraction;

    .line 358
    .line 359
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    .line 360
    .line 361
    .line 362
    move-result v10

    .line 363
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 364
    .line 365
    .line 366
    move-result v11

    .line 367
    check-cast v15, Ljava/lang/String;

    .line 368
    .line 369
    and-int/lit8 v1, v7, 0x10

    .line 370
    .line 371
    if-eqz v1, :cond_14

    .line 372
    .line 373
    const/4 v13, 0x0

    .line 374
    goto :goto_8

    .line 375
    :cond_14
    move-object v13, v15

    .line 376
    :goto_8
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/apis/mobileapi/models/UserAnswerInteraction;-><init>(Ljava/lang/String;ZZLcom/yelp/android/apis/mobileapi/models/UserAnswerInteraction$VoteEnum;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    return-object v8

    .line 380
    :cond_15
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 381
    .line 382
    move-object v5, v4

    .line 383
    check-cast v5, Ljava/lang/Iterable;

    .line 384
    .line 385
    const/4 v9, 0x0

    .line 386
    const/16 v10, 0x3e

    .line 387
    .line 388
    const-string v6, "\n"

    .line 389
    .line 390
    const/4 v7, 0x0

    .line 391
    const/4 v8, 0x0

    .line 392
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/UserAnswerInteraction;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "answer_id"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserAnswerInteractionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/UserAnswerInteraction;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "can_delete"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/UserAnswerInteraction;->b:Z

    .line 31
    .line 32
    const-string v1, "can_edit"

    .line 33
    .line 34
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/UserAnswerInteractionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 35
    .line 36
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/UserAnswerInteraction;->c:Z

    .line 40
    .line 41
    const-string v1, "vote"

    .line 42
    .line 43
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserAnswerInteractionJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 47
    .line 48
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/UserAnswerInteraction;->d:Lcom/yelp/android/apis/mobileapi/models/UserAnswerInteraction$VoteEnum;

    .line 49
    .line 50
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "user_id"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserAnswerInteractionJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 59
    .line 60
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/UserAnswerInteraction;->e:Ljava/lang/String;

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
    const-string v0, "GeneratedJsonAdapter(UserAnswerInteraction)"

    .line 2
    .line 3
    return-object v0
.end method
