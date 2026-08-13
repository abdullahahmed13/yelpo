.class public final Lcom/yelp/android/n41/k;
.super Ljava/lang/Object;
.source "OverlaidImagePreviewProvider.kt"

# interfaces
.implements Lcom/yelp/android/c6/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/c6/a<",
        "Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()Lcom/yelp/android/aa2/h;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/aa2/h<",
            "Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/q31/v;

    .line 4
    .line 5
    const/4 v12, 0x0

    .line 6
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    const v9, 0x3fc1f07c

    .line 11
    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    const-string v2, "generic_feed_item_component.0"

    .line 15
    .line 16
    const-string v3, "home_feed_item"

    .line 17
    .line 18
    const-string v4, "fake_component_id_feed_overlaid_image"

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const-string v7, "https://s3-media4.fl.yelpcdn.com/bphoto/85CA52ULLGHVCT86nNwSGg/o.jpg"

    .line 22
    .line 23
    const-string v8, "1.5151515"

    .line 24
    .line 25
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/q31/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FLcom/yelp/android/ea2/f;)V

    .line 26
    .line 27
    .line 28
    new-instance v13, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;

    .line 29
    .line 30
    new-instance v2, Lcom/yelp/android/home/model/app/v2withfeed/b$e;

    .line 31
    .line 32
    const-string v3, "https://s3-media3.fl.yelpcdn.com/photo/VREypFOVQNLvIhJhuCsUrg/60s.jpg"

    .line 33
    .line 34
    filled-new-array {v3}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/16 v4, 0x14

    .line 43
    .line 44
    const-string v7, "white"

    .line 45
    .line 46
    invoke-direct {v2, v4, v3, v5, v7}, Lcom/yelp/android/home/model/app/v2withfeed/b$e;-><init>(ILcom/yelp/android/ea2/b;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v14, Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 50
    .line 51
    sget-object v20, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;->LEFT:Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;

    .line 52
    .line 53
    move-object/from16 v23, v20

    .line 54
    .line 55
    const/16 v20, 0x0

    .line 56
    .line 57
    const-string v15, "Lydia C.\'s photo is popular near you"

    .line 58
    .line 59
    const-string v16, "body3-semibold"

    .line 60
    .line 61
    const-string v17, "white"

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    move-object/from16 v19, v23

    .line 66
    .line 67
    invoke-direct/range {v14 .. v20}, Lcom/yelp/android/home/model/app/v2withfeed/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;I)V

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x2

    .line 71
    new-array v4, v3, [Lcom/yelp/android/home/model/app/v2withfeed/b;

    .line 72
    .line 73
    aput-object v2, v4, v12

    .line 74
    .line 75
    const/16 v24, 0x1

    .line 76
    .line 77
    aput-object v14, v4, v24

    .line 78
    .line 79
    invoke-static {v4}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    sget-object v21, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->EIGHT:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 84
    .line 85
    const/16 v20, 0x0

    .line 86
    .line 87
    const/16 v22, 0x0

    .line 88
    .line 89
    const-string v14, "fake_id_ui_content_row_image_title"

    .line 90
    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    const-string v17, "generic_feed_item_component.0"

    .line 94
    .line 95
    move-object/from16 v19, v21

    .line 96
    .line 97
    move-object/from16 v21, v23

    .line 98
    .line 99
    invoke-direct/range {v13 .. v22}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;-><init>(Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/android/q31/n;Ljava/lang/String;ILcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;Ljava/lang/String;Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;Lcom/yelp/android/ea2/c;)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v14, v19

    .line 103
    .line 104
    filled-new-array {v13}, [Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v2}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const/4 v9, 0x0

    .line 113
    const/4 v11, 0x0

    .line 114
    move-object v10, v6

    .line 115
    move-object v6, v2

    .line 116
    move-object v2, v1

    .line 117
    const-string v1, "fake_id_feed_overlaid_image"

    .line 118
    .line 119
    move v4, v3

    .line 120
    const/4 v3, 0x0

    .line 121
    move v8, v4

    .line 122
    const/4 v4, 0x0

    .line 123
    move-object v13, v5

    .line 124
    const/4 v5, 0x1

    .line 125
    move-object v15, v7

    .line 126
    sget-object v7, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 127
    .line 128
    move/from16 v16, v8

    .line 129
    .line 130
    const-string v8, "generic_feed_item_component.0"

    .line 131
    .line 132
    move/from16 v22, v12

    .line 133
    .line 134
    move/from16 v12, v16

    .line 135
    .line 136
    invoke-direct/range {v0 .. v11}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;-><init>(Ljava/lang/String;Lcom/yelp/android/q31/v;Lcom/yelp/android/q31/n;ZZLcom/yelp/android/ea2/e;Lcom/yelp/android/ea2/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/ea2/f;)V

    .line 137
    .line 138
    .line 139
    move-object v6, v10

    .line 140
    new-instance v25, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;

    .line 141
    .line 142
    new-instance v26, Lcom/yelp/android/q31/v;

    .line 143
    .line 144
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v31

    .line 148
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 149
    .line 150
    const-string v2, "business_encid"

    .line 151
    .line 152
    const-string v3, "fake_business_id"

    .line 153
    .line 154
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 158
    .line 159
    const-string v5, "post_encid"

    .line 160
    .line 161
    const-string v7, "fake_post_id"

    .line 162
    .line 163
    invoke-direct {v4, v5, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 167
    .line 168
    const-string v9, "post_type"

    .line 169
    .line 170
    const-string v10, "video"

    .line 171
    .line 172
    invoke-direct {v8, v9, v10}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    filled-new-array {v1, v4, v8}, [Lcom/yelp/android/v62/k;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v1}, Lcom/yelp/android/ea2/a;->b([Lcom/yelp/android/v62/k;)Lcom/yelp/android/ea2/f;

    .line 180
    .line 181
    .line 182
    move-result-object v35

    .line 183
    const-string v27, "business_spotlight_ads_video_post_feed_item_component.0"

    .line 184
    .line 185
    const-string v28, "home_feed_item"

    .line 186
    .line 187
    const-string v29, "fake_component_id_feed_overlaid_image"

    .line 188
    .line 189
    const-string v30, "fake_request_id"

    .line 190
    .line 191
    const-string v32, "https://s3-media1.fl.yelpcdn.com/bpimgs/wKWOgWE07IvGzkKejpY5aw/ls.jpg"

    .line 192
    .line 193
    const-string v33, "1.0"

    .line 194
    .line 195
    const/high16 v34, 0x3f800000    # 1.0f

    .line 196
    .line 197
    invoke-direct/range {v26 .. v35}, Lcom/yelp/android/q31/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FLcom/yelp/android/ea2/f;)V

    .line 198
    .line 199
    .line 200
    new-instance v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;

    .line 201
    .line 202
    new-instance v4, Lcom/yelp/android/home/model/app/v2withfeed/b$e;

    .line 203
    .line 204
    const-string v8, "https://s3-media1.fl.yelpcdn.com/businessregularlogo/7_BrIqFIaohnGjO-nO3NmA/ls.jpg"

    .line 205
    .line 206
    filled-new-array {v8}, [Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-static {v8}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    const/16 v11, 0x24

    .line 215
    .line 216
    invoke-direct {v4, v11, v8, v13, v15}, Lcom/yelp/android/home/model/app/v2withfeed/b$e;-><init>(ILcom/yelp/android/ea2/b;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    move-object v8, v15

    .line 220
    new-instance v15, Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 221
    .line 222
    const/16 v19, 0x1

    .line 223
    .line 224
    const/16 v21, 0x0

    .line 225
    .line 226
    const-string v16, "<span><h5>Metro by T-Mobile</h5></span>Sponsored"

    .line 227
    .line 228
    const-string v17, "body2-regular"

    .line 229
    .line 230
    const-string v18, "white"

    .line 231
    .line 232
    move-object/from16 v20, v23

    .line 233
    .line 234
    invoke-direct/range {v15 .. v21}, Lcom/yelp/android/home/model/app/v2withfeed/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;I)V

    .line 235
    .line 236
    .line 237
    new-array v11, v12, [Lcom/yelp/android/home/model/app/v2withfeed/b;

    .line 238
    .line 239
    aput-object v4, v11, v22

    .line 240
    .line 241
    aput-object v15, v11, v24

    .line 242
    .line 243
    invoke-static {v11}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 244
    .line 245
    .line 246
    move-result-object v17

    .line 247
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 248
    .line 249
    invoke-direct {v4, v2, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    new-instance v11, Lcom/yelp/android/v62/k;

    .line 253
    .line 254
    invoke-direct {v11, v5, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    new-instance v12, Lcom/yelp/android/v62/k;

    .line 258
    .line 259
    invoke-direct {v12, v9, v10}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    filled-new-array {v4, v11, v12}, [Lcom/yelp/android/v62/k;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-static {v4}, Lcom/yelp/android/ea2/a;->b([Lcom/yelp/android/v62/k;)Lcom/yelp/android/ea2/f;

    .line 267
    .line 268
    .line 269
    move-result-object v24

    .line 270
    const-string v16, "fake_id_ui_content_row_image_title"

    .line 271
    .line 272
    const/16 v18, 0x0

    .line 273
    .line 274
    const-string v19, "business_spotlight_ads_video_post_feed_item_component.0"

    .line 275
    .line 276
    const/16 v20, 0x0

    .line 277
    .line 278
    const-string v22, "fake_request_id"

    .line 279
    .line 280
    move-object v15, v1

    .line 281
    move-object/from16 v21, v14

    .line 282
    .line 283
    invoke-direct/range {v15 .. v24}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;-><init>(Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/android/q31/n;Ljava/lang/String;ILcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;Ljava/lang/String;Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;Lcom/yelp/android/ea2/c;)V

    .line 284
    .line 285
    .line 286
    new-instance v4, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;

    .line 287
    .line 288
    new-instance v15, Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 289
    .line 290
    const/16 v19, 0x0

    .line 291
    .line 292
    const/16 v21, 0x0

    .line 293
    .line 294
    const-string v16, "Join Metro, lose the yada yada"

    .line 295
    .line 296
    const-string v17, "body1-bold"

    .line 297
    .line 298
    const-string v18, "white"

    .line 299
    .line 300
    move-object/from16 v20, v23

    .line 301
    .line 302
    invoke-direct/range {v15 .. v21}, Lcom/yelp/android/home/model/app/v2withfeed/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;I)V

    .line 303
    .line 304
    .line 305
    filled-new-array {v15}, [Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    invoke-static {v11}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 310
    .line 311
    .line 312
    move-result-object v17

    .line 313
    new-instance v11, Lcom/yelp/android/v62/k;

    .line 314
    .line 315
    invoke-direct {v11, v2, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    new-instance v12, Lcom/yelp/android/v62/k;

    .line 319
    .line 320
    invoke-direct {v12, v5, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    new-instance v15, Lcom/yelp/android/v62/k;

    .line 324
    .line 325
    invoke-direct {v15, v9, v10}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    filled-new-array {v11, v12, v15}, [Lcom/yelp/android/v62/k;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    invoke-static {v11}, Lcom/yelp/android/ea2/a;->b([Lcom/yelp/android/v62/k;)Lcom/yelp/android/ea2/f;

    .line 333
    .line 334
    .line 335
    move-result-object v24

    .line 336
    const-string v16, "fake_id_ui_content_row_post_headline"

    .line 337
    .line 338
    const/16 v18, 0x0

    .line 339
    .line 340
    const-string v19, "business_spotlight_ads_video_post_feed_item_component.0"

    .line 341
    .line 342
    const/16 v20, 0x0

    .line 343
    .line 344
    const-string v22, "fake_request_id"

    .line 345
    .line 346
    move-object v15, v4

    .line 347
    move-object/from16 v21, v14

    .line 348
    .line 349
    invoke-direct/range {v15 .. v24}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;-><init>(Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/android/q31/n;Ljava/lang/String;ILcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;Ljava/lang/String;Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;Lcom/yelp/android/ea2/c;)V

    .line 350
    .line 351
    .line 352
    filled-new-array {v1, v15}, [Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-static {v1}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    new-instance v4, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;

    .line 361
    .line 362
    new-instance v11, Lcom/yelp/android/home/model/app/v2withfeed/b$c;

    .line 363
    .line 364
    new-instance v15, Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 365
    .line 366
    const/16 v19, 0x0

    .line 367
    .line 368
    const/16 v21, 0x0

    .line 369
    .line 370
    const-string v16, "Featured"

    .line 371
    .line 372
    const-string v17, "body3-bold"

    .line 373
    .line 374
    const-string v18, "white"

    .line 375
    .line 376
    move-object/from16 v20, v23

    .line 377
    .line 378
    invoke-direct/range {v15 .. v21}, Lcom/yelp/android/home/model/app/v2withfeed/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;I)V

    .line 379
    .line 380
    .line 381
    const/16 v20, 0x2

    .line 382
    .line 383
    const/16 v21, 0x4

    .line 384
    .line 385
    const/16 v17, 0x0

    .line 386
    .line 387
    const-string v18, "lime-dark"

    .line 388
    .line 389
    const/high16 v19, 0x40800000    # 4.0f

    .line 390
    .line 391
    move-object/from16 v16, v15

    .line 392
    .line 393
    move-object v15, v11

    .line 394
    invoke-direct/range {v15 .. v21}, Lcom/yelp/android/home/model/app/v2withfeed/b$c;-><init>(Lcom/yelp/android/home/model/app/v2withfeed/b$a;Lcom/yelp/android/home/model/app/v2withfeed/b$b;Ljava/lang/String;FII)V

    .line 395
    .line 396
    .line 397
    filled-new-array {v15}, [Lcom/yelp/android/home/model/app/v2withfeed/b$c;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    invoke-static {v11}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 402
    .line 403
    .line 404
    move-result-object v17

    .line 405
    new-instance v11, Lcom/yelp/android/v62/k;

    .line 406
    .line 407
    invoke-direct {v11, v2, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    new-instance v12, Lcom/yelp/android/v62/k;

    .line 411
    .line 412
    invoke-direct {v12, v5, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    new-instance v15, Lcom/yelp/android/v62/k;

    .line 416
    .line 417
    invoke-direct {v15, v9, v10}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    filled-new-array {v11, v12, v15}, [Lcom/yelp/android/v62/k;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    invoke-static {v11}, Lcom/yelp/android/ea2/a;->b([Lcom/yelp/android/v62/k;)Lcom/yelp/android/ea2/f;

    .line 425
    .line 426
    .line 427
    move-result-object v24

    .line 428
    const-string v16, "fake_id_ui_content_row_badge_label"

    .line 429
    .line 430
    const/16 v18, 0x0

    .line 431
    .line 432
    const-string v19, "business_spotlight_ads_video_post_feed_item_component.0"

    .line 433
    .line 434
    const/16 v20, 0x0

    .line 435
    .line 436
    const-string v22, "fake_request_id"

    .line 437
    .line 438
    move-object v15, v4

    .line 439
    move-object/from16 v21, v14

    .line 440
    .line 441
    invoke-direct/range {v15 .. v24}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;-><init>(Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/android/q31/n;Ljava/lang/String;ILcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;Ljava/lang/String;Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;Lcom/yelp/android/ea2/c;)V

    .line 442
    .line 443
    .line 444
    filled-new-array {v15}, [Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-static {v4}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 449
    .line 450
    .line 451
    move-result-object v32

    .line 452
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 453
    .line 454
    invoke-direct {v4, v2, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 458
    .line 459
    invoke-direct {v2, v5, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 463
    .line 464
    invoke-direct {v3, v9, v10}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    filled-new-array {v4, v2, v3}, [Lcom/yelp/android/v62/k;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-static {v2}, Lcom/yelp/android/ea2/a;->b([Lcom/yelp/android/v62/k;)Lcom/yelp/android/ea2/f;

    .line 472
    .line 473
    .line 474
    move-result-object v36

    .line 475
    move-object/from16 v27, v26

    .line 476
    .line 477
    const-string v26, "fake_id_feed_overlaid_image"

    .line 478
    .line 479
    const/16 v28, 0x0

    .line 480
    .line 481
    const/16 v29, 0x0

    .line 482
    .line 483
    const/16 v30, 0x1

    .line 484
    .line 485
    const-string v33, "business_spotlight_ads_video_post_feed_item_component.0"

    .line 486
    .line 487
    const-string v34, "fake_request_id"

    .line 488
    .line 489
    move-object/from16 v35, v31

    .line 490
    .line 491
    move-object/from16 v31, v1

    .line 492
    .line 493
    invoke-direct/range {v25 .. v36}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;-><init>(Ljava/lang/String;Lcom/yelp/android/q31/v;Lcom/yelp/android/q31/n;ZZLcom/yelp/android/ea2/e;Lcom/yelp/android/ea2/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/ea2/f;)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v1, v25

    .line 497
    .line 498
    new-instance v12, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;

    .line 499
    .line 500
    new-instance v15, Lcom/yelp/android/q31/v;

    .line 501
    .line 502
    const v10, 0x3fc76080

    .line 503
    .line 504
    .line 505
    const/4 v11, 0x0

    .line 506
    const-string v3, "generic_feed_item_component.0"

    .line 507
    .line 508
    const-string v4, "home_feed_item"

    .line 509
    .line 510
    const-string v5, "fake_im_feeling_lucky_card_overlaid_image"

    .line 511
    .line 512
    move-object v7, v6

    .line 513
    const/4 v6, 0x0

    .line 514
    move-object v2, v8

    .line 515
    const-string v8, "https://s3-media0.fl.yelpcdn.com/assets/srv0/yelp_large_assets/f7622fe444cd/assets/img/home/ifl_feed_card_background/ifl_card_background.png"

    .line 516
    .line 517
    const-string v9, "1.5576324"

    .line 518
    .line 519
    move-object/from16 v37, v15

    .line 520
    .line 521
    move-object v15, v2

    .line 522
    move-object/from16 v2, v37

    .line 523
    .line 524
    invoke-direct/range {v2 .. v11}, Lcom/yelp/android/q31/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FLcom/yelp/android/ea2/f;)V

    .line 525
    .line 526
    .line 527
    move-object v6, v7

    .line 528
    new-instance v3, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;

    .line 529
    .line 530
    move-object v8, v15

    .line 531
    new-instance v15, Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 532
    .line 533
    const/16 v19, 0x0

    .line 534
    .line 535
    const/16 v21, 0x0

    .line 536
    .line 537
    const-string v16, "Not sure where to eat?\nWe got you."

    .line 538
    .line 539
    const-string v17, "header2"

    .line 540
    .line 541
    const-string v18, "black-regular"

    .line 542
    .line 543
    move-object/from16 v20, v23

    .line 544
    .line 545
    invoke-direct/range {v15 .. v21}, Lcom/yelp/android/home/model/app/v2withfeed/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;I)V

    .line 546
    .line 547
    .line 548
    filled-new-array {v15}, [Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    invoke-static {v4}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 553
    .line 554
    .line 555
    move-result-object v17

    .line 556
    const/16 v22, 0x0

    .line 557
    .line 558
    const/16 v24, 0x0

    .line 559
    .line 560
    const-string v16, "fake_im_feeling_lucky_card_formatted_text_v2_image_title"

    .line 561
    .line 562
    const/16 v18, 0x0

    .line 563
    .line 564
    const-string v19, "generic_feed_item_component.0"

    .line 565
    .line 566
    const/16 v20, 0x0

    .line 567
    .line 568
    move-object v15, v3

    .line 569
    move-object/from16 v21, v14

    .line 570
    .line 571
    invoke-direct/range {v15 .. v24}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;-><init>(Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/android/q31/n;Ljava/lang/String;ILcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;Ljava/lang/String;Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;Lcom/yelp/android/ea2/c;)V

    .line 572
    .line 573
    .line 574
    filled-new-array {v15}, [Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    invoke-static {v3}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 579
    .line 580
    .line 581
    move-result-object v19

    .line 582
    new-instance v20, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData;

    .line 583
    .line 584
    sget-object v24, Lcom/yelp/android/cookbook/util/CookbookButtonType;->PRIMARY:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 585
    .line 586
    new-instance v3, Lcom/yelp/android/home/model/app/v2withfeed/b$b;

    .line 587
    .line 588
    const-string v4, "24x24_arrow_right_v2"

    .line 589
    .line 590
    const-string v5, "https://s3-media0.fl.yelpcdn.com/assets/srv0/icons/faf37642323f/android/drawable-xxhdpi/arrow_right_v2_24x24.png"

    .line 591
    .line 592
    invoke-direct {v3, v4, v8, v5, v13}, Lcom/yelp/android/home/model/app/v2withfeed/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    sget-object v26, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData$IconPosition;->TRAILING:Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData$IconPosition;

    .line 596
    .line 597
    const-string v27, "Full Width Button"

    .line 598
    .line 599
    const-string v21, "im_feeling_lucky_card_home_feed_item_full_width_button"

    .line 600
    .line 601
    const-string v23, "Surprise me"

    .line 602
    .line 603
    move-object/from16 v25, v3

    .line 604
    .line 605
    invoke-direct/range {v20 .. v28}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData;-><init>(Ljava/lang/String;Lcom/yelp/android/q31/n;Ljava/lang/String;Lcom/yelp/android/cookbook/util/CookbookButtonType;Lcom/yelp/android/home/model/app/v2withfeed/b$b;Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData$IconPosition;Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    filled-new-array/range {v20 .. v20}, [Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    invoke-static {v3}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 613
    .line 614
    .line 615
    move-result-object v20

    .line 616
    const/16 v24, 0x0

    .line 617
    .line 618
    const-string v14, "fake_id_IFL_card"

    .line 619
    .line 620
    const/16 v16, 0x0

    .line 621
    .line 622
    const/16 v17, 0x0

    .line 623
    .line 624
    const/16 v18, 0x0

    .line 625
    .line 626
    const-string v21, "generic_feed_item_component.0"

    .line 627
    .line 628
    move-object v15, v2

    .line 629
    move-object/from16 v23, v6

    .line 630
    .line 631
    move-object v13, v12

    .line 632
    invoke-direct/range {v13 .. v24}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;-><init>(Ljava/lang/String;Lcom/yelp/android/q31/v;Lcom/yelp/android/q31/n;ZZLcom/yelp/android/ea2/e;Lcom/yelp/android/ea2/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/ea2/f;)V

    .line 633
    .line 634
    .line 635
    filled-new-array {v0, v1, v13}, [Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-static {v0}, Lcom/yelp/android/w62/o;->v([Ljava/lang/Object;)Lcom/yelp/android/aa2/h;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    return-object v0
.end method
