.class public final Lcom/yelp/android/ul1/b;
.super Lcom/yelp/android/c71/a;
.source "SectionedSearchSuggestResponseMapper.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/ob1/f;",
        "Lcom/yelp/android/ge2/y<",
        "Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;",
        ">;>;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/ul1/b$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/ul1/b$a;-><init>(Lcom/yelp/android/ul1/b;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/ul1/b;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public static d(Ljava/lang/String;)Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;
    .locals 5

    .line 1
    invoke-static {}, Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;->values()[Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;->getSuggestionType()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {v4, p0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v3, 0x0

    .line 26
    :goto_1
    if-nez v3, :cond_2

    .line 27
    .line 28
    sget-object p0, Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;->COMMON:Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    return-object v3
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/ge2/y;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/ul1/b;->e(Lcom/yelp/android/ge2/y;)Lcom/yelp/android/ob1/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final e(Lcom/yelp/android/ge2/y;)Lcom/yelp/android/ob1/f;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ge2/y<",
            "Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;",
            ">;)",
            "Lcom/yelp/android/ob1/f;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, v0, Lcom/yelp/android/ge2/y;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, v1

    .line 12
    :goto_0
    if-nez v2, :cond_1

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_1
    iget-object v3, v2, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->l:Ljava/util/Map;

    .line 16
    .line 17
    iget-object v4, v2, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->i:Ljava/util/Map;

    .line 18
    .line 19
    iget-object v8, v2, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->m:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v6, v2, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->e:Ljava/util/List;

    .line 27
    .line 28
    check-cast v6, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const/16 v20, 0x0

    .line 35
    .line 36
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    if-eqz v9, :cond_18

    .line 41
    .line 42
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    check-cast v9, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;

    .line 47
    .line 48
    iget-object v10, v9, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;->b:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v12, v9, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;->a:Ljava/lang/String;

    .line 51
    .line 52
    sget-object v11, Lcom/yelp/android/search/model/enums/SuggestionComponentType;->SECTION_HEADER_COMPONENT:Lcom/yelp/android/search/model/enums/SuggestionComponentType;

    .line 53
    .line 54
    invoke-virtual {v11}, Lcom/yelp/android/search/model/enums/SuggestionComponentType;->getType()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-eqz v11, :cond_4

    .line 63
    .line 64
    iget-object v9, v2, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->k:Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    check-cast v9, Lcom/yelp/android/apis/mobileapi/models/SectionHeaderComponent;

    .line 71
    .line 72
    if-eqz v9, :cond_3

    .line 73
    .line 74
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    iget-object v11, v9, Lcom/yelp/android/apis/mobileapi/models/SectionHeaderComponent;->a:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v12, v9, Lcom/yelp/android/apis/mobileapi/models/SectionHeaderComponent;->b:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v9, v9, Lcom/yelp/android/apis/mobileapi/models/SectionHeaderComponent;->c:Ljava/lang/Boolean;

    .line 83
    .line 84
    if-eqz v9, :cond_2

    .line 85
    .line 86
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    const/4 v9, 0x0

    .line 92
    :goto_2
    new-instance v13, Lcom/yelp/android/ob1/e;

    .line 93
    .line 94
    invoke-direct {v13, v11, v9, v12}, Lcom/yelp/android/ob1/e;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v5, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_3
    add-int/lit8 v20, v20, 0x1

    .line 101
    .line 102
    move-object/from16 v7, p0

    .line 103
    .line 104
    move-object/from16 v29, v3

    .line 105
    .line 106
    move-object/from16 v27, v4

    .line 107
    .line 108
    move-object/from16 v28, v6

    .line 109
    .line 110
    goto/16 :goto_10

    .line 111
    .line 112
    :cond_4
    sget-object v11, Lcom/yelp/android/search/model/enums/SuggestionComponentType;->PILL_COLLECTION_COMPONENT:Lcom/yelp/android/search/model/enums/SuggestionComponentType;

    .line 113
    .line 114
    invoke-virtual {v11}, Lcom/yelp/android/search/model/enums/SuggestionComponentType;->getType()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_f

    .line 123
    .line 124
    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    check-cast v10, Lcom/yelp/android/apis/mobileapi/models/PillCollectionComponent;

    .line 129
    .line 130
    if-eqz v10, :cond_c

    .line 131
    .line 132
    iget-object v11, v10, Lcom/yelp/android/apis/mobileapi/models/PillCollectionComponent;->a:Ljava/util/List;

    .line 133
    .line 134
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    iget-object v9, v9, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;->b:Ljava/lang/String;

    .line 139
    .line 140
    check-cast v11, Ljava/lang/Iterable;

    .line 141
    .line 142
    new-instance v14, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    if-eqz v15, :cond_6

    .line 156
    .line 157
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    move-object v1, v15

    .line 162
    check-cast v1, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;

    .line 163
    .line 164
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;->b:Ljava/lang/String;

    .line 165
    .line 166
    sget-object v16, Lcom/yelp/android/search/model/enums/SuggestionComponentType;->PILL_SUGGESTION_COMPONENT:Lcom/yelp/android/search/model/enums/SuggestionComponentType;

    .line 167
    .line 168
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/search/model/enums/SuggestionComponentType;->getType()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_5

    .line 177
    .line 178
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :cond_5
    const/4 v1, 0x0

    .line 182
    goto :goto_3

    .line 183
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    move-object v11, v13

    .line 193
    const/4 v13, 0x0

    .line 194
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    if-eqz v14, :cond_9

    .line 199
    .line 200
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    check-cast v14, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;

    .line 205
    .line 206
    iget-object v15, v2, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->j:Ljava/util/Map;

    .line 207
    .line 208
    iget-object v14, v14, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;->a:Ljava/lang/String;

    .line 209
    .line 210
    invoke-interface {v15, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    check-cast v14, Lcom/yelp/android/apis/mobileapi/models/PillSuggestionComponent;

    .line 215
    .line 216
    if-eqz v14, :cond_7

    .line 217
    .line 218
    add-int/lit8 v21, v13, 0x1

    .line 219
    .line 220
    move-object/from16 v19, v9

    .line 221
    .line 222
    new-instance v9, Lcom/yelp/android/ob1/d;

    .line 223
    .line 224
    move-object v15, v10

    .line 225
    iget-object v10, v14, Lcom/yelp/android/apis/mobileapi/models/PillSuggestionComponent;->a:Ljava/lang/String;

    .line 226
    .line 227
    move-object/from16 v16, v11

    .line 228
    .line 229
    iget-object v11, v14, Lcom/yelp/android/apis/mobileapi/models/PillSuggestionComponent;->b:Ljava/lang/String;

    .line 230
    .line 231
    move-object/from16 v18, v12

    .line 232
    .line 233
    iget-object v12, v14, Lcom/yelp/android/apis/mobileapi/models/PillSuggestionComponent;->c:Ljava/lang/String;

    .line 234
    .line 235
    move-object/from16 v27, v4

    .line 236
    .line 237
    iget v4, v14, Lcom/yelp/android/apis/mobileapi/models/PillSuggestionComponent;->d:I

    .line 238
    .line 239
    move-object/from16 v17, v15

    .line 240
    .line 241
    iget-object v15, v14, Lcom/yelp/android/apis/mobileapi/models/PillSuggestionComponent;->e:Ljava/lang/String;

    .line 242
    .line 243
    move/from16 v22, v4

    .line 244
    .line 245
    iget-object v4, v14, Lcom/yelp/android/apis/mobileapi/models/PillSuggestionComponent;->f:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v14, v14, Lcom/yelp/android/apis/mobileapi/models/PillSuggestionComponent;->g:Ljava/lang/String;

    .line 248
    .line 249
    move-object/from16 v28, v6

    .line 250
    .line 251
    move-object/from16 v6, v16

    .line 252
    .line 253
    move-object/from16 v16, v4

    .line 254
    .line 255
    move-object/from16 v4, v17

    .line 256
    .line 257
    move-object/from16 v17, v14

    .line 258
    .line 259
    move/from16 v14, v22

    .line 260
    .line 261
    invoke-direct/range {v9 .. v20}, Lcom/yelp/android/ob1/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 262
    .line 263
    .line 264
    move/from16 v13, v21

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_7
    move-object/from16 v27, v4

    .line 268
    .line 269
    move-object/from16 v28, v6

    .line 270
    .line 271
    move-object/from16 v19, v9

    .line 272
    .line 273
    move-object v4, v10

    .line 274
    move-object v6, v11

    .line 275
    move-object/from16 v18, v12

    .line 276
    .line 277
    const/4 v9, 0x0

    .line 278
    :goto_5
    if-eqz v9, :cond_8

    .line 279
    .line 280
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    :cond_8
    move-object v10, v4

    .line 284
    move-object v11, v6

    .line 285
    move-object/from16 v12, v18

    .line 286
    .line 287
    move-object/from16 v9, v19

    .line 288
    .line 289
    move-object/from16 v4, v27

    .line 290
    .line 291
    move-object/from16 v6, v28

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_9
    move-object/from16 v27, v4

    .line 295
    .line 296
    move-object/from16 v28, v6

    .line 297
    .line 298
    move-object v4, v10

    .line 299
    move-object v6, v11

    .line 300
    move-object/from16 v18, v12

    .line 301
    .line 302
    invoke-static {v1}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    iget-object v14, v4, Lcom/yelp/android/apis/mobileapi/models/PillCollectionComponent;->b:Ljava/lang/String;

    .line 307
    .line 308
    iget-object v1, v4, Lcom/yelp/android/apis/mobileapi/models/PillCollectionComponent;->d:Ljava/lang/Boolean;

    .line 309
    .line 310
    if-eqz v1, :cond_a

    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    move v15, v1

    .line 317
    goto :goto_6

    .line 318
    :cond_a
    const/4 v15, 0x0

    .line 319
    :goto_6
    iget-object v1, v4, Lcom/yelp/android/apis/mobileapi/models/PillCollectionComponent;->c:Ljava/lang/Boolean;

    .line 320
    .line 321
    if-eqz v1, :cond_b

    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    move/from16 v16, v1

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_b
    const/16 v16, 0x0

    .line 331
    .line 332
    :goto_7
    new-instance v11, Lcom/yelp/android/ob1/h;

    .line 333
    .line 334
    move-object/from16 v12, v18

    .line 335
    .line 336
    invoke-direct/range {v11 .. v16}, Lcom/yelp/android/ob1/h;-><init>(Ljava/lang/String;Lcom/yelp/android/ea2/b;Ljava/lang/String;ZZ)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v5, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_c
    move-object/from16 v27, v4

    .line 344
    .line 345
    move-object/from16 v28, v6

    .line 346
    .line 347
    :goto_8
    add-int/lit8 v20, v20, 0x1

    .line 348
    .line 349
    :cond_d
    move-object/from16 v7, p0

    .line 350
    .line 351
    :cond_e
    :goto_9
    move-object/from16 v29, v3

    .line 352
    .line 353
    goto/16 :goto_10

    .line 354
    .line 355
    :cond_f
    move-object/from16 v27, v4

    .line 356
    .line 357
    move-object/from16 v28, v6

    .line 358
    .line 359
    sget-object v1, Lcom/yelp/android/search/model/enums/SuggestionComponentType;->ENHANCED_SUGGESTION_COMPONENT:Lcom/yelp/android/search/model/enums/SuggestionComponentType;

    .line 360
    .line 361
    invoke-virtual {v1}, Lcom/yelp/android/search/model/enums/SuggestionComponentType;->getType()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-eqz v1, :cond_16

    .line 370
    .line 371
    iget-object v1, v2, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->g:Ljava/util/Map;

    .line 372
    .line 373
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponent;

    .line 378
    .line 379
    if-eqz v1, :cond_d

    .line 380
    .line 381
    iget-object v4, v1, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponent;->e:Ljava/lang/String;

    .line 382
    .line 383
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    if-eqz v4, :cond_15

    .line 388
    .line 389
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    if-lez v7, :cond_15

    .line 394
    .line 395
    move-object/from16 v7, p0

    .line 396
    .line 397
    iget-object v9, v7, Lcom/yelp/android/ul1/b;->a:Ljava/lang/Object;

    .line 398
    .line 399
    invoke-interface {v9}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    check-cast v9, Lcom/yelp/android/ul1/a;

    .line 404
    .line 405
    iget-object v10, v2, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->b:Ljava/util/Map;

    .line 406
    .line 407
    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    check-cast v4, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;

    .line 412
    .line 413
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-static {v4}, Lcom/yelp/android/ul1/a;->d(Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;)Lcom/yelp/android/ob1/a;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    if-eqz v4, :cond_14

    .line 421
    .line 422
    iget-object v9, v4, Lcom/yelp/android/ob1/a;->h:Ljava/lang/String;

    .line 423
    .line 424
    if-eqz v9, :cond_13

    .line 425
    .line 426
    iget-object v10, v2, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->c:Ljava/util/Map;

    .line 427
    .line 428
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v11

    .line 432
    check-cast v11, Lcom/yelp/android/apis/mobileapi/models/BasicPhoto;

    .line 433
    .line 434
    if-eqz v11, :cond_10

    .line 435
    .line 436
    iget-object v11, v11, Lcom/yelp/android/apis/mobileapi/models/BasicPhoto;->b:Ljava/lang/String;

    .line 437
    .line 438
    goto :goto_a

    .line 439
    :cond_10
    const/4 v11, 0x0

    .line 440
    :goto_a
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    check-cast v9, Lcom/yelp/android/apis/mobileapi/models/BasicPhoto;

    .line 445
    .line 446
    if-eqz v9, :cond_11

    .line 447
    .line 448
    iget-object v9, v9, Lcom/yelp/android/apis/mobileapi/models/BasicPhoto;->c:Ljava/lang/String;

    .line 449
    .line 450
    goto :goto_b

    .line 451
    :cond_11
    const/4 v9, 0x0

    .line 452
    :goto_b
    if-eqz v11, :cond_13

    .line 453
    .line 454
    if-nez v9, :cond_12

    .line 455
    .line 456
    goto :goto_c

    .line 457
    :cond_12
    new-instance v10, Lcom/yelp/android/ob1/b;

    .line 458
    .line 459
    invoke-direct {v10, v11, v9}, Lcom/yelp/android/ob1/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    goto :goto_d

    .line 463
    :cond_13
    :goto_c
    const/4 v10, 0x0

    .line 464
    :goto_d
    iput-object v10, v4, Lcom/yelp/android/ob1/a;->j:Lcom/yelp/android/ob1/b;

    .line 465
    .line 466
    :cond_14
    move-object/from16 v23, v4

    .line 467
    .line 468
    goto :goto_e

    .line 469
    :cond_15
    move-object/from16 v7, p0

    .line 470
    .line 471
    const/16 v23, 0x0

    .line 472
    .line 473
    :goto_e
    iget-object v4, v1, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponent;->a:Ljava/lang/String;

    .line 474
    .line 475
    iget-object v15, v1, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponent;->e:Ljava/lang/String;

    .line 476
    .line 477
    iget-object v9, v1, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponent;->f:Ljava/lang/Boolean;

    .line 478
    .line 479
    iget-object v10, v1, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponent;->g:Ljava/lang/String;

    .line 480
    .line 481
    iget-object v11, v1, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponent;->h:Ljava/lang/String;

    .line 482
    .line 483
    iget-object v12, v1, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponent;->i:Ljava/lang/String;

    .line 484
    .line 485
    move-object/from16 v18, v10

    .line 486
    .line 487
    iget-object v10, v1, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponent;->c:Ljava/lang/String;

    .line 488
    .line 489
    iget-object v13, v1, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponent;->d:Ljava/lang/String;

    .line 490
    .line 491
    invoke-static {v13}, Lcom/yelp/android/ul1/b;->d(Ljava/lang/String;)Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;

    .line 492
    .line 493
    .line 494
    move-result-object v13

    .line 495
    iget v1, v1, Lcom/yelp/android/apis/mobileapi/models/EnhancedSuggestionComponent;->b:I

    .line 496
    .line 497
    move-object/from16 v16, v9

    .line 498
    .line 499
    new-instance v9, Lcom/yelp/android/ob1/c;

    .line 500
    .line 501
    const/16 v22, 0x0

    .line 502
    .line 503
    const v26, 0x867c

    .line 504
    .line 505
    .line 506
    move-object/from16 v21, v12

    .line 507
    .line 508
    const/4 v12, 0x0

    .line 509
    move/from16 v24, v20

    .line 510
    .line 511
    move-object/from16 v20, v11

    .line 512
    .line 513
    move-object v11, v13

    .line 514
    const/4 v13, 0x0

    .line 515
    const/4 v14, 0x0

    .line 516
    const/16 v17, 0x0

    .line 517
    .line 518
    move/from16 v25, v1

    .line 519
    .line 520
    move-object/from16 v19, v4

    .line 521
    .line 522
    invoke-direct/range {v9 .. v26}, Lcom/yelp/android/ob1/c;-><init>(Ljava/lang/String;Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;Lcom/yelp/android/apis/mobileapi/models/PlatformDisambiguatedDeliveryAddress;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yelp/android/ob1/a;III)V

    .line 523
    .line 524
    .line 525
    move/from16 v20, v24

    .line 526
    .line 527
    invoke-interface {v5, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    add-int/lit8 v20, v20, 0x1

    .line 531
    .line 532
    goto/16 :goto_9

    .line 533
    .line 534
    :cond_16
    move-object/from16 v7, p0

    .line 535
    .line 536
    sget-object v1, Lcom/yelp/android/search/model/enums/SuggestionComponentType;->STANDARD_SUGGESTION_COMPONENT:Lcom/yelp/android/search/model/enums/SuggestionComponentType;

    .line 537
    .line 538
    invoke-virtual {v1}, Lcom/yelp/android/search/model/enums/SuggestionComponentType;->getType()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    if-eqz v1, :cond_e

    .line 547
    .line 548
    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    check-cast v1, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponent;

    .line 553
    .line 554
    if-eqz v1, :cond_17

    .line 555
    .line 556
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    iget-object v13, v1, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponent;->d:Ljava/lang/String;

    .line 561
    .line 562
    iget-object v14, v1, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponent;->e:Ljava/util/List;

    .line 563
    .line 564
    iget-object v6, v1, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponent;->a:Ljava/lang/String;

    .line 565
    .line 566
    iget-object v9, v1, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponent;->f:Ljava/lang/Boolean;

    .line 567
    .line 568
    iget-object v10, v1, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponent;->g:Ljava/lang/String;

    .line 569
    .line 570
    iget-object v11, v1, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponent;->h:Ljava/lang/String;

    .line 571
    .line 572
    iget-object v12, v1, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponent;->i:Ljava/lang/String;

    .line 573
    .line 574
    iget-object v15, v1, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponent;->j:Ljava/util/Map;

    .line 575
    .line 576
    move-object/from16 v17, v10

    .line 577
    .line 578
    iget-object v10, v1, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponent;->b:Ljava/lang/String;

    .line 579
    .line 580
    move-object/from16 v29, v3

    .line 581
    .line 582
    iget-object v3, v1, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponent;->c:Ljava/lang/String;

    .line 583
    .line 584
    invoke-static {v3}, Lcom/yelp/android/ul1/b;->d(Ljava/lang/String;)Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponent;->k:Lcom/yelp/android/apis/mobileapi/models/PlatformDisambiguatedDeliveryAddress;

    .line 589
    .line 590
    move-object/from16 v16, v9

    .line 591
    .line 592
    new-instance v9, Lcom/yelp/android/ob1/c;

    .line 593
    .line 594
    const/16 v24, 0x0

    .line 595
    .line 596
    const v26, 0x322e0

    .line 597
    .line 598
    .line 599
    move-object/from16 v22, v15

    .line 600
    .line 601
    const/4 v15, 0x0

    .line 602
    move/from16 v25, v20

    .line 603
    .line 604
    const/16 v20, 0x0

    .line 605
    .line 606
    const/16 v23, 0x0

    .line 607
    .line 608
    move-object/from16 v19, v6

    .line 609
    .line 610
    move-object/from16 v18, v11

    .line 611
    .line 612
    move-object/from16 v21, v12

    .line 613
    .line 614
    move-object v12, v1

    .line 615
    move-object v11, v3

    .line 616
    invoke-direct/range {v9 .. v26}, Lcom/yelp/android/ob1/c;-><init>(Ljava/lang/String;Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;Lcom/yelp/android/apis/mobileapi/models/PlatformDisambiguatedDeliveryAddress;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yelp/android/ob1/a;III)V

    .line 617
    .line 618
    .line 619
    move/from16 v20, v25

    .line 620
    .line 621
    invoke-interface {v5, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    goto :goto_f

    .line 625
    :cond_17
    move-object/from16 v29, v3

    .line 626
    .line 627
    :goto_f
    add-int/lit8 v20, v20, 0x1

    .line 628
    .line 629
    :goto_10
    move-object/from16 v4, v27

    .line 630
    .line 631
    move-object/from16 v6, v28

    .line 632
    .line 633
    move-object/from16 v3, v29

    .line 634
    .line 635
    const/4 v1, 0x0

    .line 636
    goto/16 :goto_1

    .line 637
    .line 638
    :cond_18
    move-object/from16 v7, p0

    .line 639
    .line 640
    move-object/from16 v29, v3

    .line 641
    .line 642
    move-object/from16 v27, v4

    .line 643
    .line 644
    new-instance v1, Ljava/util/TreeMap;

    .line 645
    .line 646
    invoke-direct {v1, v5}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    const-string v3, "<get-values>(...)"

    .line 654
    .line 655
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    check-cast v1, Ljava/lang/Iterable;

    .line 659
    .line 660
    invoke-static {v1}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    new-instance v5, Lcom/yelp/android/ob1/f;

    .line 665
    .line 666
    iget-object v6, v2, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->a:Ljava/lang/String;

    .line 667
    .line 668
    check-cast v1, Ljava/lang/Iterable;

    .line 669
    .line 670
    invoke-static {v1}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    iget-object v9, v2, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->n:Ljava/lang/Boolean;

    .line 675
    .line 676
    iget-object v0, v0, Lcom/yelp/android/ge2/y;->a:Lcom/yelp/android/ib2/a0;

    .line 677
    .line 678
    iget-object v0, v0, Lcom/yelp/android/ib2/a0;->f:Lcom/yelp/android/ib2/p;

    .line 679
    .line 680
    const-string v3, "x-request-id"

    .line 681
    .line 682
    invoke-virtual {v0, v3}, Lcom/yelp/android/ib2/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    if-nez v0, :cond_19

    .line 687
    .line 688
    const-string v0, ""

    .line 689
    .line 690
    :cond_19
    move-object v10, v0

    .line 691
    iget-object v0, v2, Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;->m:Ljava/lang/String;

    .line 692
    .line 693
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    if-nez v0, :cond_1a

    .line 698
    .line 699
    invoke-interface/range {v29 .. v29}, Ljava/util/Map;->isEmpty()Z

    .line 700
    .line 701
    .line 702
    move-result v0

    .line 703
    if-eqz v0, :cond_1a

    .line 704
    .line 705
    invoke-interface/range {v27 .. v27}, Ljava/util/Map;->isEmpty()Z

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    if-nez v0, :cond_1a

    .line 710
    .line 711
    const/4 v0, 0x1

    .line 712
    move v11, v0

    .line 713
    :goto_11
    move-object v7, v1

    .line 714
    goto :goto_12

    .line 715
    :cond_1a
    const/4 v11, 0x0

    .line 716
    goto :goto_11

    .line 717
    :goto_12
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ob1/f;-><init>(Ljava/lang/String;Lcom/yelp/android/ea2/b;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    .line 718
    .line 719
    .line 720
    return-object v5
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
