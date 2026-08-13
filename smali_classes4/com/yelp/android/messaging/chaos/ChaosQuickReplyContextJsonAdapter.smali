.class public final Lcom/yelp/android/messaging/chaos/ChaosQuickReplyContextJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosQuickReplyContext.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/messaging/chaos/ChaosQuickReplyContext;",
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
    const-string v6, "preselectedOptionId"

    .line 10
    .line 11
    const-string v7, "type"

    .line 12
    .line 13
    const-string v1, "projectBidderId"

    .line 14
    .line 15
    const-string v2, "businessIdRef"

    .line 16
    .line 17
    const-string v3, "conversationId"

    .line 18
    .line 19
    const-string v4, "projectId"

    .line 20
    .line 21
    const-string v5, "supportedQuoteTypeNames"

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
    iput-object v0, p0, Lcom/yelp/android/messaging/chaos/ChaosQuickReplyContextJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    const-string v0, "projectBidderId"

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
    iput-object v0, p0, Lcom/yelp/android/messaging/chaos/ChaosQuickReplyContextJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    aput-object v1, v0, v3

    .line 50
    .line 51
    const-class v3, Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v3, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v3, "supportedQuoteTypeNames"

    .line 58
    .line 59
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/yelp/android/messaging/chaos/ChaosQuickReplyContextJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    const-string v0, "preselectedOptionId"

    .line 66
    .line 67
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/yelp/android/messaging/chaos/ChaosQuickReplyContextJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 24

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
    const/4 v5, -0x1

    .line 17
    move-object v7, v2

    .line 18
    move-object v8, v7

    .line 19
    move-object v9, v8

    .line 20
    move-object v10, v9

    .line 21
    move-object v11, v10

    .line 22
    move-object v12, v11

    .line 23
    move v14, v5

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v15, 0x0

    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v17

    .line 34
    const-string v3, "projectBidderId"

    .line 35
    .line 36
    move-object/from16 v18, v2

    .line 37
    .line 38
    const-string v2, "businessIdRef"

    .line 39
    .line 40
    move/from16 v19, v5

    .line 41
    .line 42
    const-string v5, "conversationId"

    .line 43
    .line 44
    move/from16 v20, v6

    .line 45
    .line 46
    const-string v6, "projectId"

    .line 47
    .line 48
    move-object/from16 v21, v7

    .line 49
    .line 50
    const-string v7, "supportedQuoteTypeNames"

    .line 51
    .line 52
    const/16 v22, 0x1

    .line 53
    .line 54
    if-eqz v17, :cond_6

    .line 55
    .line 56
    move-object/from16 v17, v8

    .line 57
    .line 58
    iget-object v8, v0, Lcom/yelp/android/messaging/chaos/ChaosQuickReplyContextJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 59
    .line 60
    invoke-virtual {v1, v8}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    move/from16 v23, v8

    .line 65
    .line 66
    iget-object v8, v0, Lcom/yelp/android/messaging/chaos/ChaosQuickReplyContextJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    packed-switch v23, :pswitch_data_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :pswitch_0
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-nez v2, :cond_0

    .line 77
    .line 78
    const-string v2, "type"

    .line 79
    .line 80
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    move-object v4, v2

    .line 85
    move-object/from16 v2, v18

    .line 86
    .line 87
    :cond_0
    move-object/from16 v8, v17

    .line 88
    .line 89
    move/from16 v5, v19

    .line 90
    .line 91
    move/from16 v6, v20

    .line 92
    .line 93
    move-object/from16 v7, v21

    .line 94
    .line 95
    const/16 v14, -0x41

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/messaging/chaos/ChaosQuickReplyContextJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    move-object v12, v2

    .line 105
    check-cast v12, Ljava/lang/String;

    .line 106
    .line 107
    :goto_1
    move-object/from16 v8, v17

    .line 108
    .line 109
    :goto_2
    move-object/from16 v2, v18

    .line 110
    .line 111
    move/from16 v5, v19

    .line 112
    .line 113
    move/from16 v6, v20

    .line 114
    .line 115
    move-object/from16 v7, v21

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/messaging/chaos/ChaosQuickReplyContextJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-nez v2, :cond_1

    .line 125
    .line 126
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    move-object/from16 v8, v17

    .line 131
    .line 132
    move-object/from16 v2, v18

    .line 133
    .line 134
    move/from16 v5, v19

    .line 135
    .line 136
    move/from16 v6, v20

    .line 137
    .line 138
    move-object/from16 v7, v21

    .line 139
    .line 140
    move/from16 v16, v22

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_1
    move-object v11, v2

    .line 144
    check-cast v11, Ljava/util/List;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :pswitch_3
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-nez v2, :cond_2

    .line 152
    .line 153
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    move-object/from16 v8, v17

    .line 158
    .line 159
    move-object/from16 v2, v18

    .line 160
    .line 161
    move/from16 v5, v19

    .line 162
    .line 163
    move/from16 v6, v20

    .line 164
    .line 165
    move-object/from16 v7, v21

    .line 166
    .line 167
    move/from16 v15, v22

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_2
    move-object v10, v2

    .line 172
    check-cast v10, Ljava/lang/String;

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :pswitch_4
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-nez v2, :cond_3

    .line 180
    .line 181
    invoke-static {v5, v5, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    move-object/from16 v8, v17

    .line 186
    .line 187
    move-object/from16 v2, v18

    .line 188
    .line 189
    move/from16 v5, v19

    .line 190
    .line 191
    move/from16 v6, v20

    .line 192
    .line 193
    move-object/from16 v7, v21

    .line 194
    .line 195
    move/from16 v13, v22

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_3
    move-object v9, v2

    .line 200
    check-cast v9, Ljava/lang/String;

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :pswitch_5
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    if-nez v3, :cond_4

    .line 208
    .line 209
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    move-object/from16 v8, v17

    .line 214
    .line 215
    move-object/from16 v2, v18

    .line 216
    .line 217
    move/from16 v5, v19

    .line 218
    .line 219
    move-object/from16 v7, v21

    .line 220
    .line 221
    move/from16 v6, v22

    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_4
    move-object v8, v3

    .line 226
    check-cast v8, Ljava/lang/String;

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :pswitch_6
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    if-nez v2, :cond_5

    .line 234
    .line 235
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    move-object/from16 v8, v17

    .line 240
    .line 241
    move-object/from16 v2, v18

    .line 242
    .line 243
    move/from16 v6, v20

    .line 244
    .line 245
    move-object/from16 v7, v21

    .line 246
    .line 247
    move/from16 v5, v22

    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_5
    move-object v7, v2

    .line 252
    check-cast v7, Ljava/lang/String;

    .line 253
    .line 254
    move-object/from16 v8, v17

    .line 255
    .line 256
    move-object/from16 v2, v18

    .line 257
    .line 258
    move/from16 v5, v19

    .line 259
    .line 260
    move/from16 v6, v20

    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :pswitch_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :cond_6
    move-object/from16 v17, v8

    .line 273
    .line 274
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 275
    .line 276
    .line 277
    xor-int/lit8 v8, v19, 0x1

    .line 278
    .line 279
    if-nez v21, :cond_7

    .line 280
    .line 281
    move/from16 v19, v22

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_7
    const/16 v19, 0x0

    .line 285
    .line 286
    :goto_3
    and-int v8, v8, v19

    .line 287
    .line 288
    if-eqz v8, :cond_8

    .line 289
    .line 290
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    :cond_8
    xor-int/lit8 v3, v20, 0x1

    .line 295
    .line 296
    if-nez v17, :cond_9

    .line 297
    .line 298
    move/from16 v8, v22

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_9
    const/4 v8, 0x0

    .line 302
    :goto_4
    and-int/2addr v3, v8

    .line 303
    if-eqz v3, :cond_a

    .line 304
    .line 305
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    :cond_a
    xor-int/lit8 v2, v13, 0x1

    .line 310
    .line 311
    if-nez v9, :cond_b

    .line 312
    .line 313
    move/from16 v3, v22

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_b
    const/4 v3, 0x0

    .line 317
    :goto_5
    and-int/2addr v2, v3

    .line 318
    if-eqz v2, :cond_c

    .line 319
    .line 320
    invoke-static {v5, v5, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    :cond_c
    xor-int/lit8 v2, v15, 0x1

    .line 325
    .line 326
    if-nez v10, :cond_d

    .line 327
    .line 328
    move/from16 v3, v22

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_d
    const/4 v3, 0x0

    .line 332
    :goto_6
    and-int/2addr v2, v3

    .line 333
    if-eqz v2, :cond_e

    .line 334
    .line 335
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    :cond_e
    xor-int/lit8 v2, v16, 0x1

    .line 340
    .line 341
    if-nez v11, :cond_f

    .line 342
    .line 343
    move/from16 v3, v22

    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_f
    const/4 v3, 0x0

    .line 347
    :goto_7
    and-int/2addr v2, v3

    .line 348
    if-eqz v2, :cond_10

    .line 349
    .line 350
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    :cond_10
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-nez v1, :cond_12

    .line 359
    .line 360
    const/16 v1, -0x41

    .line 361
    .line 362
    if-ne v14, v1, :cond_11

    .line 363
    .line 364
    new-instance v6, Lcom/yelp/android/messaging/chaos/ChaosQuickReplyContext;

    .line 365
    .line 366
    move-object/from16 v13, v18

    .line 367
    .line 368
    check-cast v13, Ljava/lang/String;

    .line 369
    .line 370
    move-object/from16 v8, v17

    .line 371
    .line 372
    move-object/from16 v7, v21

    .line 373
    .line 374
    invoke-direct/range {v6 .. v13}, Lcom/yelp/android/messaging/chaos/ChaosQuickReplyContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    return-object v6

    .line 378
    :cond_11
    move-object/from16 v8, v17

    .line 379
    .line 380
    move-object/from16 v7, v21

    .line 381
    .line 382
    new-instance v6, Lcom/yelp/android/messaging/chaos/ChaosQuickReplyContext;

    .line 383
    .line 384
    move-object/from16 v13, v18

    .line 385
    .line 386
    check-cast v13, Ljava/lang/String;

    .line 387
    .line 388
    invoke-direct/range {v6 .. v14}, Lcom/yelp/android/messaging/chaos/ChaosQuickReplyContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 389
    .line 390
    .line 391
    return-object v6

    .line 392
    :cond_12
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 393
    .line 394
    move-object v5, v4

    .line 395
    check-cast v5, Ljava/lang/Iterable;

    .line 396
    .line 397
    const/4 v9, 0x0

    .line 398
    const/16 v10, 0x3e

    .line 399
    .line 400
    const-string v6, "\n"

    .line 401
    .line 402
    const/4 v7, 0x0

    .line 403
    const/4 v8, 0x0

    .line 404
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw v1

    .line 412
    nop

    .line 413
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
    check-cast p2, Lcom/yelp/android/messaging/chaos/ChaosQuickReplyContext;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "projectBidderId"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/messaging/chaos/ChaosQuickReplyContext;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/messaging/chaos/ChaosQuickReplyContextJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "businessIdRef"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/messaging/chaos/ChaosQuickReplyContext;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "conversationId"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/messaging/chaos/ChaosQuickReplyContext;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "projectId"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/yelp/android/messaging/chaos/ChaosQuickReplyContext;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "supportedQuoteTypeNames"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/yelp/android/messaging/chaos/ChaosQuickReplyContextJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 61
    .line 62
    iget-object v2, p2, Lcom/yelp/android/messaging/chaos/ChaosQuickReplyContext;->e:Ljava/util/List;

    .line 63
    .line 64
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "preselectedOptionId"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/yelp/android/messaging/chaos/ChaosQuickReplyContextJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 73
    .line 74
    iget-object v2, p2, Lcom/yelp/android/messaging/chaos/ChaosQuickReplyContext;->f:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "type"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 82
    .line 83
    .line 84
    iget-object p2, p2, Lcom/yelp/android/messaging/chaos/ChaosQuickReplyContext;->g:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 94
    .line 95
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 96
    .line 97
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosQuickReplyContext)"

    .line 2
    .line 3
    return-object v0
.end method
