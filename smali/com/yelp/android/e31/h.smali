.class public final Lcom/yelp/android/e31/h;
.super Ljava/lang/Object;
.source "HomeNetworkRepository.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Integer;

.field public final synthetic b:Lcom/yelp/android/e31/m;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/yelp/android/e31/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/e31/h;->a:Ljava/lang/Integer;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/e31/h;->b:Lcom/yelp/android/e31/m;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/ge2/y;

    .line 6
    .line 7
    const-string v2, "it"

    .line 8
    .line 9
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/e31/h;->a:Ljava/lang/Integer;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ne v2, v3, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object v2, v1, Lcom/yelp/android/e31/h;->b:Lcom/yelp/android/e31/m;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/yelp/android/e31/m;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/yelp/android/yl0/h;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v2, v2, Lcom/yelp/android/yl0/h;->b:Ljava/util/HashMap;

    .line 37
    .line 38
    const-string v3, "consumer.private.lumos.home"

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/util/HashSet;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 49
    .line 50
    .line 51
    :cond_1
    sget-object v2, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->a:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v2, v0, Lcom/yelp/android/ge2/y;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/yelp/android/ge2/y;->a:Lcom/yelp/android/ib2/a0;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/yelp/android/ib2/a0;->f:Lcom/yelp/android/ib2/p;

    .line 60
    .line 61
    const-string v3, "x-request-id"

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Lcom/yelp/android/ib2/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v19

    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    iget-object v0, v2, Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;->y:Ljava/util/List;

    .line 70
    .line 71
    check-cast v0, Ljava/lang/Iterable;

    .line 72
    .line 73
    new-instance v5, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v20

    .line 82
    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/16 v21, 0x0

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    move-object v3, v0

    .line 95
    check-cast v3, Lcom/yelp/android/apis/mobileapi/models/HomeComponent;

    .line 96
    .line 97
    :try_start_0
    iget-object v4, v2, Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;->g:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_c

    .line 98
    .line 99
    move-object v6, v5

    .line 100
    :try_start_1
    iget-object v5, v2, Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;->h:Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_b

    .line 101
    .line 102
    move-object v7, v6

    .line 103
    :try_start_2
    iget-object v6, v2, Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;->i:Ljava/util/Map;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_a

    .line 104
    .line 105
    move-object v8, v7

    .line 106
    :try_start_3
    iget-object v7, v2, Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;->j:Ljava/util/Map;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9

    .line 107
    .line 108
    move-object v9, v8

    .line 109
    :try_start_4
    iget-object v8, v2, Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;->m:Ljava/util/Map;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    .line 110
    .line 111
    move-object v10, v9

    .line 112
    :try_start_5
    iget-object v9, v2, Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;->k:Ljava/util/Map;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    .line 113
    .line 114
    move-object v11, v10

    .line 115
    :try_start_6
    iget-object v10, v2, Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;->l:Ljava/util/Map;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 116
    .line 117
    move-object v12, v11

    .line 118
    :try_start_7
    iget-object v11, v2, Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;->n:Ljava/util/Map;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 119
    .line 120
    move-object v13, v12

    .line 121
    :try_start_8
    iget-object v12, v2, Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;->v:Ljava/util/Map;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 122
    .line 123
    move-object v14, v13

    .line 124
    :try_start_9
    iget-object v13, v2, Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;->w:Ljava/util/Map;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 125
    .line 126
    move-object v15, v14

    .line 127
    :try_start_a
    iget-object v14, v2, Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;->x:Ljava/util/Map;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 128
    .line 129
    move-object/from16 v16, v15

    .line 130
    .line 131
    :try_start_b
    iget-object v15, v2, Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;->z:Ljava/util/Map;

    .line 132
    .line 133
    iget-object v0, v2, Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;->A:Ljava/util/Map;

    .line 134
    .line 135
    move-object/from16 v17, v0

    .line 136
    .line 137
    iget-object v0, v2, Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;->B:Ljava/util/Map;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    .line 138
    .line 139
    move-object/from16 v18, v2

    .line 140
    .line 141
    move-object/from16 v2, v16

    .line 142
    .line 143
    move-object/from16 v16, v17

    .line 144
    .line 145
    move-object/from16 v17, v0

    .line 146
    .line 147
    :try_start_c
    invoke-static/range {v3 .. v18}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->b(Lcom/yelp/android/apis/mobileapi/models/HomeComponent;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;)Lcom/yelp/android/p31/c;

    .line 148
    .line 149
    .line 150
    move-result-object v21
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 151
    move-object/from16 v3, v18

    .line 152
    .line 153
    :goto_1
    move-object/from16 v0, v21

    .line 154
    .line 155
    goto/16 :goto_4

    .line 156
    .line 157
    :catch_0
    move-exception v0

    .line 158
    move-object v4, v3

    .line 159
    move-object/from16 v3, v18

    .line 160
    .line 161
    :goto_2
    move-object v8, v0

    .line 162
    goto/16 :goto_3

    .line 163
    .line 164
    :catch_1
    move-exception v0

    .line 165
    move-object v4, v3

    .line 166
    move-object v3, v2

    .line 167
    move-object/from16 v2, v16

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :catch_2
    move-exception v0

    .line 171
    move-object v4, v3

    .line 172
    move-object v3, v2

    .line 173
    move-object v2, v15

    .line 174
    goto :goto_2

    .line 175
    :catch_3
    move-exception v0

    .line 176
    move-object v4, v3

    .line 177
    move-object v3, v2

    .line 178
    move-object v2, v14

    .line 179
    goto :goto_2

    .line 180
    :catch_4
    move-exception v0

    .line 181
    move-object v4, v3

    .line 182
    move-object v3, v2

    .line 183
    move-object v2, v13

    .line 184
    goto :goto_2

    .line 185
    :catch_5
    move-exception v0

    .line 186
    move-object v4, v3

    .line 187
    move-object v3, v2

    .line 188
    move-object v2, v12

    .line 189
    goto :goto_2

    .line 190
    :catch_6
    move-exception v0

    .line 191
    move-object v4, v3

    .line 192
    move-object v3, v2

    .line 193
    move-object v2, v11

    .line 194
    goto :goto_2

    .line 195
    :catch_7
    move-exception v0

    .line 196
    move-object v4, v3

    .line 197
    move-object v3, v2

    .line 198
    move-object v2, v10

    .line 199
    goto :goto_2

    .line 200
    :catch_8
    move-exception v0

    .line 201
    move-object v4, v3

    .line 202
    move-object v3, v2

    .line 203
    move-object v2, v9

    .line 204
    goto :goto_2

    .line 205
    :catch_9
    move-exception v0

    .line 206
    move-object v4, v3

    .line 207
    move-object v3, v2

    .line 208
    move-object v2, v8

    .line 209
    goto :goto_2

    .line 210
    :catch_a
    move-exception v0

    .line 211
    move-object v4, v3

    .line 212
    move-object v3, v2

    .line 213
    move-object v2, v7

    .line 214
    goto :goto_2

    .line 215
    :catch_b
    move-exception v0

    .line 216
    move-object v4, v3

    .line 217
    move-object v3, v2

    .line 218
    move-object v2, v6

    .line 219
    goto :goto_2

    .line 220
    :catch_c
    move-exception v0

    .line 221
    move-object v4, v3

    .line 222
    move-object v3, v2

    .line 223
    move-object v2, v5

    .line 224
    goto :goto_2

    .line 225
    :goto_3
    invoke-static {}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->a()Lcom/yelp/android/h31/b;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    iget-object v6, v4, Lcom/yelp/android/apis/mobileapi/models/HomeComponent;->a:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v7, v4, Lcom/yelp/android/apis/mobileapi/models/HomeComponent;->b:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-static {}, Lcom/yelp/android/h31/a;->a()Lcom/yelp/android/e22/b;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iget-object v10, v0, Lcom/yelp/android/e22/b;->a:Ljava/lang/String;

    .line 246
    .line 247
    sget-object v11, Lcom/yelp/android/w41/c;->a:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static/range {v5 .. v11}, Lcom/yelp/android/h31/b;->b(Lcom/yelp/android/h31/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-static {}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->a()Lcom/yelp/android/h31/b;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {}, Lcom/yelp/android/h31/a;->a()Lcom/yelp/android/e22/b;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-static {v0, v8, v4}, Lcom/yelp/android/h31/b;->c(Lcom/yelp/android/h31/b;Ljava/lang/Exception;Lcom/yelp/android/e22/b;)V

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :goto_4
    if-eqz v0, :cond_2

    .line 265
    .line 266
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    :cond_2
    move-object v5, v2

    .line 270
    move-object v2, v3

    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_3
    move-object v3, v2

    .line 274
    move-object v2, v5

    .line 275
    iget-object v0, v3, Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;->Z:Lcom/yelp/android/apis/mobileapi/models/NullableEducationalModal;

    .line 276
    .line 277
    if-eqz v0, :cond_5

    .line 278
    .line 279
    iget-object v4, v3, Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;->m:Ljava/util/Map;

    .line 280
    .line 281
    iget-object v5, v3, Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;->k:Ljava/util/Map;

    .line 282
    .line 283
    iget-object v6, v3, Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;->l:Ljava/util/Map;

    .line 284
    .line 285
    iget-object v7, v3, Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;->n:Ljava/util/Map;

    .line 286
    .line 287
    const-string v8, "bottomModalIdMap"

    .line 288
    .line 289
    invoke-static {v4, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    const-string v8, "bottomModalDismissMenuActionIdMap"

    .line 293
    .line 294
    invoke-static {v5, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const-string v8, "bottomModalHideContentActionIdMap"

    .line 298
    .line 299
    invoke-static {v6, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const-string v8, "bottomModalOpenAppUrlActionIdMap"

    .line 303
    .line 304
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-object v8, v0, Lcom/yelp/android/apis/mobileapi/models/NullableEducationalModal;->a:Ljava/lang/String;

    .line 308
    .line 309
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    check-cast v4, Lcom/yelp/android/apis/mobileapi/models/BottomModal;

    .line 314
    .line 315
    if-eqz v4, :cond_4

    .line 316
    .line 317
    invoke-static {v4, v5, v6, v7}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->c(Lcom/yelp/android/apis/mobileapi/models/BottomModal;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcom/yelp/android/nb1/a;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    iget-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/NullableEducationalModal;->b:Ljava/lang/String;

    .line 322
    .line 323
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/NullableEducationalModal;->c:Ljava/lang/String;

    .line 324
    .line 325
    new-instance v6, Lcom/yelp/android/p31/e;

    .line 326
    .line 327
    invoke-direct {v6, v4, v5, v0}, Lcom/yelp/android/p31/e;-><init>(Lcom/yelp/android/nb1/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_4
    new-instance v0, Lcom/yelp/android/home/model/app/HomeMappingException;

    .line 332
    .line 333
    const-string v2, "BottomModal "

    .line 334
    .line 335
    const-string v3, " not found in HomeComponentsV2ModelMapper.mapNetworkEducationModal()"

    .line 336
    .line 337
    invoke-static {v2, v8, v3}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-direct {v0, v2}, Lcom/yelp/android/home/model/app/HomeMappingException;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v0

    .line 345
    :cond_5
    move-object/from16 v6, v21

    .line 346
    .line 347
    :goto_5
    iget-object v8, v3, Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;->G:Ljava/util/List;

    .line 348
    .line 349
    iget-object v9, v3, Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;->a0:Ljava/util/Map;

    .line 350
    .line 351
    iget-object v10, v3, Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;->a:Ljava/lang/String;

    .line 352
    .line 353
    new-instance v4, Lcom/yelp/android/q31/g;

    .line 354
    .line 355
    move-object v5, v2

    .line 356
    move-object/from16 v7, v19

    .line 357
    .line 358
    invoke-direct/range {v4 .. v10}, Lcom/yelp/android/q31/g;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/p31/e;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    return-object v4

    .line 362
    :cond_6
    new-instance v0, Lcom/yelp/android/home/model/app/HomeMappingException;

    .line 363
    .line 364
    const-string v2, "networkModel is null in HomeComponentsV2ModelMapper.mapNetworkHomeComponentsWithFeed()"

    .line 365
    .line 366
    invoke-direct {v0, v2}, Lcom/yelp/android/home/model/app/HomeMappingException;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw v0
.end method
