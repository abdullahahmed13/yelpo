.class public final Lcom/yelp/android/apis/mobileapi/models/CheckoutPageModalInfoJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "CheckoutPageModalInfo.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/CheckoutPageModalInfo;",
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
            "Lcom/yelp/android/apis/mobileapi/models/Brand;",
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
    const-string v5, "brand"

    .line 10
    .line 11
    const-string v6, "contact_info_disclaimer"

    .line 12
    .line 13
    const-string v1, "checkout_button_text"

    .line 14
    .line 15
    const-string v2, "edit_button_text"

    .line 16
    .line 17
    const-string v3, "subtitle"

    .line 18
    .line 19
    const-string v4, "title"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutPageModalInfoJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    sget-object v0, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 32
    .line 33
    const-string v1, "checkoutButtonText"

    .line 34
    .line 35
    const-class v2, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutPageModalInfoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/CheckoutPageModalInfoJsonAdapter$a;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "brand"

    .line 53
    .line 54
    const-class v3, Lcom/yelp/android/apis/mobileapi/models/Brand;

    .line 55
    .line 56
    invoke-virtual {p1, v3, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutPageModalInfoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 61
    .line 62
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/CheckoutPageModalInfoJsonAdapter$a;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "contactInfoDisclaimer"

    .line 72
    .line 73
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutPageModalInfoJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 78
    .line 79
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
    const-string v2, "checkout_button_text"

    .line 31
    .line 32
    const-string v3, "checkoutButtonText"

    .line 33
    .line 34
    move/from16 v17, v6

    .line 35
    .line 36
    const-string v6, "edit_button_text"

    .line 37
    .line 38
    move/from16 v18, v7

    .line 39
    .line 40
    const-string v7, "editButtonText"

    .line 41
    .line 42
    move-object/from16 v19, v8

    .line 43
    .line 44
    const-string v8, "subtitle"

    .line 45
    .line 46
    move-object/from16 v20, v9

    .line 47
    .line 48
    const-string v9, "title"

    .line 49
    .line 50
    const/16 v21, 0x1

    .line 51
    .line 52
    if-eqz v16, :cond_4

    .line 53
    .line 54
    move/from16 v16, v10

    .line 55
    .line 56
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/CheckoutPageModalInfoJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 57
    .line 58
    invoke-virtual {v1, v10}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    move/from16 v22, v10

    .line 63
    .line 64
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/CheckoutPageModalInfoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    packed-switch v22, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CheckoutPageModalInfoJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    and-int/lit8 v5, v5, -0x21

    .line 77
    .line 78
    :goto_1
    move/from16 v10, v16

    .line 79
    .line 80
    move/from16 v6, v17

    .line 81
    .line 82
    move/from16 v7, v18

    .line 83
    .line 84
    move-object/from16 v8, v19

    .line 85
    .line 86
    :goto_2
    move-object/from16 v9, v20

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CheckoutPageModalInfoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    and-int/lit8 v5, v5, -0x11

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_2
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-nez v2, :cond_0

    .line 103
    .line 104
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    move/from16 v10, v16

    .line 109
    .line 110
    move/from16 v6, v17

    .line 111
    .line 112
    move/from16 v7, v18

    .line 113
    .line 114
    move-object/from16 v8, v19

    .line 115
    .line 116
    move-object/from16 v9, v20

    .line 117
    .line 118
    move/from16 v12, v21

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    move-object v13, v2

    .line 122
    check-cast v13, Ljava/lang/String;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_3
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-nez v2, :cond_1

    .line 130
    .line 131
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    move/from16 v6, v17

    .line 136
    .line 137
    move/from16 v7, v18

    .line 138
    .line 139
    move-object/from16 v8, v19

    .line 140
    .line 141
    move-object/from16 v9, v20

    .line 142
    .line 143
    move/from16 v10, v21

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_1
    move-object v11, v2

    .line 147
    check-cast v11, Ljava/lang/String;

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_4
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-nez v2, :cond_2

    .line 155
    .line 156
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    move/from16 v10, v16

    .line 161
    .line 162
    move/from16 v6, v17

    .line 163
    .line 164
    move-object/from16 v8, v19

    .line 165
    .line 166
    move-object/from16 v9, v20

    .line 167
    .line 168
    move/from16 v7, v21

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_2
    move-object v9, v2

    .line 173
    check-cast v9, Ljava/lang/String;

    .line 174
    .line 175
    move/from16 v10, v16

    .line 176
    .line 177
    move/from16 v6, v17

    .line 178
    .line 179
    move/from16 v7, v18

    .line 180
    .line 181
    move-object/from16 v8, v19

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :pswitch_5
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    if-nez v6, :cond_3

    .line 190
    .line 191
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    move/from16 v10, v16

    .line 196
    .line 197
    move/from16 v7, v18

    .line 198
    .line 199
    move-object/from16 v8, v19

    .line 200
    .line 201
    move-object/from16 v9, v20

    .line 202
    .line 203
    move/from16 v6, v21

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_3
    move-object v8, v6

    .line 208
    check-cast v8, Ljava/lang/String;

    .line 209
    .line 210
    move/from16 v10, v16

    .line 211
    .line 212
    move/from16 v6, v17

    .line 213
    .line 214
    move/from16 v7, v18

    .line 215
    .line 216
    goto/16 :goto_2

    .line 217
    .line 218
    :pswitch_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :cond_4
    move/from16 v16, v10

    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 229
    .line 230
    .line 231
    xor-int/lit8 v10, v17, 0x1

    .line 232
    .line 233
    if-nez v19, :cond_5

    .line 234
    .line 235
    move/from16 v17, v21

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_5
    const/16 v17, 0x0

    .line 239
    .line 240
    :goto_3
    and-int v10, v10, v17

    .line 241
    .line 242
    if-eqz v10, :cond_6

    .line 243
    .line 244
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    :cond_6
    xor-int/lit8 v2, v18, 0x1

    .line 249
    .line 250
    if-nez v20, :cond_7

    .line 251
    .line 252
    move/from16 v3, v21

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_7
    const/4 v3, 0x0

    .line 256
    :goto_4
    and-int/2addr v2, v3

    .line 257
    if-eqz v2, :cond_8

    .line 258
    .line 259
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    :cond_8
    xor-int/lit8 v2, v16, 0x1

    .line 264
    .line 265
    if-nez v11, :cond_9

    .line 266
    .line 267
    move/from16 v3, v21

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_9
    const/4 v3, 0x0

    .line 271
    :goto_5
    and-int/2addr v2, v3

    .line 272
    if-eqz v2, :cond_a

    .line 273
    .line 274
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    :cond_a
    xor-int/lit8 v2, v12, 0x1

    .line 279
    .line 280
    if-nez v13, :cond_b

    .line 281
    .line 282
    move/from16 v3, v21

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_b
    const/4 v3, 0x0

    .line 286
    :goto_6
    and-int/2addr v2, v3

    .line 287
    if-eqz v2, :cond_c

    .line 288
    .line 289
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    :cond_c
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-nez v1, :cond_10

    .line 298
    .line 299
    const/16 v1, -0x31

    .line 300
    .line 301
    if-ne v5, v1, :cond_d

    .line 302
    .line 303
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/CheckoutPageModalInfo;

    .line 304
    .line 305
    move-object v12, v14

    .line 306
    check-cast v12, Lcom/yelp/android/apis/mobileapi/models/Brand;

    .line 307
    .line 308
    check-cast v15, Ljava/lang/String;

    .line 309
    .line 310
    move-object v10, v11

    .line 311
    move-object v11, v13

    .line 312
    move-object v13, v15

    .line 313
    move-object/from16 v8, v19

    .line 314
    .line 315
    move-object/from16 v9, v20

    .line 316
    .line 317
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/apis/mobileapi/models/CheckoutPageModalInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/Brand;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return-object v7

    .line 321
    :cond_d
    move-object v10, v11

    .line 322
    move-object v11, v13

    .line 323
    move-object/from16 v8, v19

    .line 324
    .line 325
    move-object/from16 v9, v20

    .line 326
    .line 327
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/CheckoutPageModalInfo;

    .line 328
    .line 329
    check-cast v14, Lcom/yelp/android/apis/mobileapi/models/Brand;

    .line 330
    .line 331
    check-cast v15, Ljava/lang/String;

    .line 332
    .line 333
    and-int/lit8 v1, v5, 0x10

    .line 334
    .line 335
    if-eqz v1, :cond_e

    .line 336
    .line 337
    const/4 v12, 0x0

    .line 338
    goto :goto_7

    .line 339
    :cond_e
    move-object v12, v14

    .line 340
    :goto_7
    and-int/lit8 v1, v5, 0x20

    .line 341
    .line 342
    if-eqz v1, :cond_f

    .line 343
    .line 344
    const/4 v13, 0x0

    .line 345
    goto :goto_8

    .line 346
    :cond_f
    move-object v13, v15

    .line 347
    :goto_8
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/apis/mobileapi/models/CheckoutPageModalInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/Brand;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return-object v7

    .line 351
    :cond_10
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 352
    .line 353
    move-object v5, v4

    .line 354
    check-cast v5, Ljava/lang/Iterable;

    .line 355
    .line 356
    const/4 v9, 0x0

    .line 357
    const/16 v10, 0x3e

    .line 358
    .line 359
    const-string v6, "\n"

    .line 360
    .line 361
    const/4 v7, 0x0

    .line 362
    const/4 v8, 0x0

    .line 363
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw v1

    .line 371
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/CheckoutPageModalInfo;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "checkout_button_text"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CheckoutPageModalInfo;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutPageModalInfoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "edit_button_text"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CheckoutPageModalInfo;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "subtitle"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CheckoutPageModalInfo;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "title"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CheckoutPageModalInfo;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "brand"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutPageModalInfoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 61
    .line 62
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/CheckoutPageModalInfo;->e:Lcom/yelp/android/apis/mobileapi/models/Brand;

    .line 63
    .line 64
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "contact_info_disclaimer"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutPageModalInfoJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 73
    .line 74
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/CheckoutPageModalInfo;->f:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 84
    .line 85
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 86
    .line 87
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(CheckoutPageModalInfo)"

    .line 2
    .line 3
    return-object v0
.end method
