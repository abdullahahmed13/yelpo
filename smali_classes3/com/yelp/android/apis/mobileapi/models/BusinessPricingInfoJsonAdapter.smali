.class public final Lcom/yelp/android/apis/mobileapi/models/BusinessPricingInfoJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "BusinessPricingInfo.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/BusinessPricingInfo;",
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
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/PricingInfoBadge;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/PricingInfoDetail;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/PricingInfoHeader;",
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
    const-string v0, "pricing_text"

    .line 10
    .line 11
    const-string v1, "verification"

    .line 12
    .line 13
    const-string v2, "badges"

    .line 14
    .line 15
    const-string v3, "details"

    .line 16
    .line 17
    const-string v4, "header"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPricingInfoJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const-class v6, Lcom/yelp/android/apis/mobileapi/models/PricingInfoBadge;

    .line 34
    .line 35
    aput-object v6, v1, v5

    .line 36
    .line 37
    const-class v6, Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v6, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v7, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 44
    .line 45
    invoke-virtual {p1, v1, v7, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPricingInfoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 52
    .line 53
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/PricingInfoDetail;

    .line 54
    .line 55
    aput-object v1, v0, v5

    .line 56
    .line 57
    invoke-static {v6, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0, v7, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPricingInfoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/PricingInfoHeader;

    .line 68
    .line 69
    invoke-virtual {p1, v0, v7, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPricingInfoJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    const-class v0, Ljava/lang/String;

    .line 76
    .line 77
    const-string v1, "pricingText"

    .line 78
    .line 79
    invoke-virtual {p1, v0, v7, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPricingInfoJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 84
    .line 85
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
    const/4 v2, 0x0

    .line 14
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 15
    .line 16
    move-object v6, v2

    .line 17
    move-object v7, v6

    .line 18
    move-object v8, v7

    .line 19
    move-object v9, v8

    .line 20
    move-object v10, v9

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x0

    .line 26
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v14

    .line 30
    const-string v15, "pricing_text"

    .line 31
    .line 32
    const-string v3, "pricingText"

    .line 33
    .line 34
    move/from16 v16, v2

    .line 35
    .line 36
    const-string v2, "badges"

    .line 37
    .line 38
    move/from16 v17, v5

    .line 39
    .line 40
    const-string v5, "details"

    .line 41
    .line 42
    move-object/from16 v18, v6

    .line 43
    .line 44
    const-string v6, "header"

    .line 45
    .line 46
    move-object/from16 v19, v7

    .line 47
    .line 48
    const-string v7, "verification"

    .line 49
    .line 50
    move-object/from16 v20, v8

    .line 51
    .line 52
    if-eqz v14, :cond_b

    .line 53
    .line 54
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPricingInfoJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 55
    .line 56
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 57
    .line 58
    .line 59
    move-result v14

    .line 60
    const/4 v8, -0x1

    .line 61
    if-eq v14, v8, :cond_a

    .line 62
    .line 63
    if-eqz v14, :cond_8

    .line 64
    .line 65
    const/4 v8, 0x1

    .line 66
    if-eq v14, v8, :cond_6

    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    if-eq v14, v2, :cond_4

    .line 70
    .line 71
    const/4 v2, 0x3

    .line 72
    iget-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPricingInfoJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 73
    .line 74
    if-eq v14, v2, :cond_2

    .line 75
    .line 76
    const/4 v2, 0x4

    .line 77
    if-eq v14, v2, :cond_0

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-nez v2, :cond_1

    .line 85
    .line 86
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    move/from16 v2, v16

    .line 91
    .line 92
    move/from16 v5, v17

    .line 93
    .line 94
    move-object/from16 v6, v18

    .line 95
    .line 96
    move-object/from16 v7, v19

    .line 97
    .line 98
    move-object/from16 v8, v20

    .line 99
    .line 100
    const/4 v13, 0x1

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    move-object v10, v2

    .line 103
    check-cast v10, Ljava/lang/String;

    .line 104
    .line 105
    :goto_1
    move/from16 v2, v16

    .line 106
    .line 107
    move/from16 v5, v17

    .line 108
    .line 109
    move-object/from16 v6, v18

    .line 110
    .line 111
    :goto_2
    move-object/from16 v7, v19

    .line 112
    .line 113
    :goto_3
    move-object/from16 v8, v20

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-nez v2, :cond_3

    .line 121
    .line 122
    invoke-static {v3, v15, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    move/from16 v2, v16

    .line 127
    .line 128
    move/from16 v5, v17

    .line 129
    .line 130
    move-object/from16 v6, v18

    .line 131
    .line 132
    move-object/from16 v7, v19

    .line 133
    .line 134
    move-object/from16 v8, v20

    .line 135
    .line 136
    const/4 v12, 0x1

    .line 137
    goto :goto_0

    .line 138
    :cond_3
    move-object v9, v2

    .line 139
    check-cast v9, Ljava/lang/String;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPricingInfoJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 143
    .line 144
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-nez v2, :cond_5

    .line 149
    .line 150
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    move/from16 v2, v16

    .line 155
    .line 156
    move/from16 v5, v17

    .line 157
    .line 158
    move-object/from16 v6, v18

    .line 159
    .line 160
    move-object/from16 v7, v19

    .line 161
    .line 162
    move-object/from16 v8, v20

    .line 163
    .line 164
    const/4 v11, 0x1

    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_5
    move-object v8, v2

    .line 168
    check-cast v8, Lcom/yelp/android/apis/mobileapi/models/PricingInfoHeader;

    .line 169
    .line 170
    move/from16 v2, v16

    .line 171
    .line 172
    move/from16 v5, v17

    .line 173
    .line 174
    move-object/from16 v6, v18

    .line 175
    .line 176
    move-object/from16 v7, v19

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_6
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPricingInfoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 181
    .line 182
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    if-nez v2, :cond_7

    .line 187
    .line 188
    invoke-static {v5, v5, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    move/from16 v2, v16

    .line 193
    .line 194
    move-object/from16 v6, v18

    .line 195
    .line 196
    move-object/from16 v7, v19

    .line 197
    .line 198
    move-object/from16 v8, v20

    .line 199
    .line 200
    const/4 v5, 0x1

    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_7
    move-object v7, v2

    .line 204
    check-cast v7, Ljava/util/List;

    .line 205
    .line 206
    move/from16 v2, v16

    .line 207
    .line 208
    move/from16 v5, v17

    .line 209
    .line 210
    move-object/from16 v6, v18

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_8
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPricingInfoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 214
    .line 215
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    if-nez v3, :cond_9

    .line 220
    .line 221
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    move/from16 v5, v17

    .line 226
    .line 227
    move-object/from16 v6, v18

    .line 228
    .line 229
    move-object/from16 v7, v19

    .line 230
    .line 231
    move-object/from16 v8, v20

    .line 232
    .line 233
    const/4 v2, 0x1

    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_9
    move-object v6, v3

    .line 237
    check-cast v6, Ljava/util/List;

    .line 238
    .line 239
    move/from16 v2, v16

    .line 240
    .line 241
    move/from16 v5, v17

    .line 242
    .line 243
    goto/16 :goto_2

    .line 244
    .line 245
    :cond_a
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :cond_b
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 254
    .line 255
    .line 256
    const/16 v21, 0x1

    .line 257
    .line 258
    xor-int/lit8 v8, v16, 0x1

    .line 259
    .line 260
    if-nez v18, :cond_c

    .line 261
    .line 262
    move/from16 v14, v21

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_c
    const/4 v14, 0x0

    .line 266
    :goto_4
    and-int/2addr v8, v14

    .line 267
    if-eqz v8, :cond_d

    .line 268
    .line 269
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    :cond_d
    xor-int/lit8 v2, v17, 0x1

    .line 274
    .line 275
    if-nez v19, :cond_e

    .line 276
    .line 277
    move/from16 v8, v21

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_e
    const/4 v8, 0x0

    .line 281
    :goto_5
    and-int/2addr v2, v8

    .line 282
    if-eqz v2, :cond_f

    .line 283
    .line 284
    invoke-static {v5, v5, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    :cond_f
    xor-int/lit8 v2, v11, 0x1

    .line 289
    .line 290
    if-nez v20, :cond_10

    .line 291
    .line 292
    move/from16 v8, v21

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_10
    const/4 v8, 0x0

    .line 296
    :goto_6
    and-int/2addr v2, v8

    .line 297
    if-eqz v2, :cond_11

    .line 298
    .line 299
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    :cond_11
    xor-int/lit8 v2, v12, 0x1

    .line 304
    .line 305
    if-nez v9, :cond_12

    .line 306
    .line 307
    move/from16 v8, v21

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_12
    const/4 v8, 0x0

    .line 311
    :goto_7
    and-int/2addr v2, v8

    .line 312
    if-eqz v2, :cond_13

    .line 313
    .line 314
    invoke-static {v3, v15, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    :cond_13
    xor-int/lit8 v2, v13, 0x1

    .line 319
    .line 320
    if-nez v10, :cond_14

    .line 321
    .line 322
    move/from16 v3, v21

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_14
    const/4 v3, 0x0

    .line 326
    :goto_8
    and-int/2addr v2, v3

    .line 327
    if-eqz v2, :cond_15

    .line 328
    .line 329
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    :cond_15
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-nez v1, :cond_16

    .line 338
    .line 339
    new-instance v5, Lcom/yelp/android/apis/mobileapi/models/BusinessPricingInfo;

    .line 340
    .line 341
    move-object/from16 v6, v18

    .line 342
    .line 343
    move-object/from16 v7, v19

    .line 344
    .line 345
    move-object/from16 v8, v20

    .line 346
    .line 347
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/apis/mobileapi/models/BusinessPricingInfo;-><init>(Ljava/util/List;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/PricingInfoHeader;Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return-object v5

    .line 351
    :cond_16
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPricingInfo;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "badges"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPricingInfoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPricingInfo;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "details"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPricingInfoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPricingInfo;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "header"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPricingInfoJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPricingInfo;->c:Lcom/yelp/android/apis/mobileapi/models/PricingInfoHeader;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "pricing_text"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPricingInfo;->d:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPricingInfoJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 57
    .line 58
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "verification"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 64
    .line 65
    .line 66
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPricingInfo;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 76
    .line 77
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 78
    .line 79
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(BusinessPricingInfo)"

    .line 2
    .line 3
    return-object v0
.end method
