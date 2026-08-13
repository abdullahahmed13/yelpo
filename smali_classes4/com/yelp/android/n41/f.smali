.class public final Lcom/yelp/android/n41/f;
.super Ljava/lang/Object;
.source "HomeFeedItemPreviewProvider.kt"

# interfaces
.implements Lcom/yelp/android/c6/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/c6/a<",
        "Lcom/yelp/android/q31/t;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()Lcom/yelp/android/aa2/h;
    .locals 53
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/aa2/h<",
            "Lcom/yelp/android/q31/t;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/q31/t;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;

    .line 4
    .line 5
    new-instance v2, Lcom/yelp/android/q31/v;

    .line 6
    .line 7
    const/4 v13, 0x0

    .line 8
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v7

    .line 12
    const v10, 0x3fc1f07c

    .line 13
    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    const-string v3, "generic_feed_item_component.0"

    .line 17
    .line 18
    const-string v4, "home_feed_item"

    .line 19
    .line 20
    const-string v5, "fake_overlaid_component_id"

    .line 21
    .line 22
    const-string v6, "fake_request_id"

    .line 23
    .line 24
    const-string v8, "https://s3-media1.fl.yelpcdn.com/bphoto/ss7jB-ntN85U6lO6Iw6tVQ/o.jpg"

    .line 25
    .line 26
    const-string v9, "1.5151515"

    .line 27
    .line 28
    invoke-direct/range {v2 .. v11}, Lcom/yelp/android/q31/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FLcom/yelp/android/ea2/f;)V

    .line 29
    .line 30
    .line 31
    new-instance v14, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;

    .line 32
    .line 33
    new-instance v3, Lcom/yelp/android/home/model/app/v2withfeed/b$e;

    .line 34
    .line 35
    const-string v4, "https://s3-media2.fl.yelpcdn.com/photo/6zmhOCj0mq6zR1i4QOWJ4A/60s.jpg"

    .line 36
    .line 37
    filled-new-array {v4}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/16 v5, 0x14

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const-string v8, "white"

    .line 49
    .line 50
    invoke-direct {v3, v5, v4, v6, v8}, Lcom/yelp/android/home/model/app/v2withfeed/b$e;-><init>(ILcom/yelp/android/ea2/b;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v15, Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 54
    .line 55
    sget-object v21, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;->LEFT:Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;

    .line 56
    .line 57
    move-object/from16 v24, v21

    .line 58
    .line 59
    const/16 v21, 0x0

    .line 60
    .line 61
    const-string v16, "Mary L.\'s photo is popular near you"

    .line 62
    .line 63
    const-string v17, "body3-semibold"

    .line 64
    .line 65
    const-string v18, "white"

    .line 66
    .line 67
    const/16 v19, 0x0

    .line 68
    .line 69
    move-object/from16 v20, v24

    .line 70
    .line 71
    invoke-direct/range {v15 .. v21}, Lcom/yelp/android/home/model/app/v2withfeed/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;I)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v21, v20

    .line 75
    .line 76
    const/4 v4, 0x2

    .line 77
    new-array v9, v4, [Lcom/yelp/android/home/model/app/v2withfeed/b;

    .line 78
    .line 79
    aput-object v3, v9, v13

    .line 80
    .line 81
    const/16 v26, 0x1

    .line 82
    .line 83
    aput-object v15, v9, v26

    .line 84
    .line 85
    invoke-static {v9}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 86
    .line 87
    .line 88
    move-result-object v16

    .line 89
    sget-object v22, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->EIGHT:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 90
    .line 91
    move-object/from16 v24, v21

    .line 92
    .line 93
    const-string v21, "fake_request_id"

    .line 94
    .line 95
    const/16 v23, 0x0

    .line 96
    .line 97
    const-string v15, "fake_ui_content_row_image_title_id"

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const-string v18, "generic_feed_item_component.0"

    .line 102
    .line 103
    move-object/from16 v20, v22

    .line 104
    .line 105
    move-object/from16 v22, v24

    .line 106
    .line 107
    invoke-direct/range {v14 .. v23}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;-><init>(Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/android/q31/n;Ljava/lang/String;ILcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;Ljava/lang/String;Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;Lcom/yelp/android/ea2/c;)V

    .line 108
    .line 109
    .line 110
    move-object/from16 v15, v20

    .line 111
    .line 112
    move-object/from16 v21, v22

    .line 113
    .line 114
    filled-new-array {v14}, [Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v3}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const-string v10, "fake_request_id"

    .line 123
    .line 124
    const/4 v12, 0x0

    .line 125
    move-object v11, v7

    .line 126
    move-object v7, v3

    .line 127
    move-object v3, v2

    .line 128
    const-string v2, "fake_overlaid_image_id"

    .line 129
    .line 130
    move v9, v4

    .line 131
    const/4 v4, 0x0

    .line 132
    move v14, v5

    .line 133
    const/4 v5, 0x0

    .line 134
    move-object/from16 v16, v6

    .line 135
    .line 136
    const/4 v6, 0x1

    .line 137
    sget-object v34, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 138
    .line 139
    move/from16 v17, v9

    .line 140
    .line 141
    const-string v9, "generic_feed_item_component.0"

    .line 142
    .line 143
    move-object v14, v8

    .line 144
    move/from16 v39, v13

    .line 145
    .line 146
    move-object/from16 v13, v16

    .line 147
    .line 148
    move-object/from16 v8, v34

    .line 149
    .line 150
    invoke-direct/range {v1 .. v12}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;-><init>(Ljava/lang/String;Lcom/yelp/android/q31/v;Lcom/yelp/android/q31/n;ZZLcom/yelp/android/ea2/e;Lcom/yelp/android/ea2/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/ea2/f;)V

    .line 151
    .line 152
    .line 153
    new-instance v2, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;

    .line 154
    .line 155
    new-instance v16, Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 156
    .line 157
    const/16 v20, 0x0

    .line 158
    .line 159
    const/16 v22, 0x0

    .line 160
    .line 161
    const-string v17, "New Tung Kee Noodle"

    .line 162
    .line 163
    const-string v18, "body2-bold"

    .line 164
    .line 165
    const-string v19, "black-regular"

    .line 166
    .line 167
    invoke-direct/range {v16 .. v22}, Lcom/yelp/android/home/model/app/v2withfeed/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;I)V

    .line 168
    .line 169
    .line 170
    filled-new-array/range {v16 .. v16}, [Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {v3}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 175
    .line 176
    .line 177
    move-result-object v18

    .line 178
    new-instance v3, Lcom/yelp/android/q31/n$d;

    .line 179
    .line 180
    sget-object v10, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes;->URL:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes;

    .line 181
    .line 182
    const-string v11, "biz_page_from_biz_info"

    .line 183
    .line 184
    const-string v12, "yelp:///biz/ymz0b8YqR28-HEu0s4OcQQ"

    .line 185
    .line 186
    invoke-direct {v3, v11, v10, v12}, Lcom/yelp/android/q31/n$d;-><init>(Ljava/lang/String;Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string v23, "fake_request_id"

    .line 190
    .line 191
    const/16 v25, 0x0

    .line 192
    .line 193
    const-string v17, "fake_ui_content_row_business_title_id"

    .line 194
    .line 195
    const-string v20, "generic_feed_item_component.0"

    .line 196
    .line 197
    move-object/from16 v24, v21

    .line 198
    .line 199
    const/16 v21, 0x0

    .line 200
    .line 201
    move-object/from16 v16, v2

    .line 202
    .line 203
    move-object/from16 v19, v3

    .line 204
    .line 205
    move-object/from16 v22, v15

    .line 206
    .line 207
    invoke-direct/range {v16 .. v25}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;-><init>(Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/android/q31/n;Ljava/lang/String;ILcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;Ljava/lang/String;Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;Lcom/yelp/android/ea2/c;)V

    .line 208
    .line 209
    .line 210
    move-object/from16 v21, v24

    .line 211
    .line 212
    new-instance v3, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;

    .line 213
    .line 214
    new-instance v4, Lcom/yelp/android/home/model/app/v2withfeed/b$b;

    .line 215
    .line 216
    const-string v5, "four-star"

    .line 217
    .line 218
    const-string v6, "https://s3-media0.fl.yelpcdn.com/assets/srv0/icons/79e6257640c8/android/drawable-xxhdpi/review_filled_v2_16x16.png"

    .line 219
    .line 220
    const-string v7, "16x16_review_filled_v2"

    .line 221
    .line 222
    invoke-direct {v4, v7, v5, v6, v13}, Lcom/yelp/android/home/model/app/v2withfeed/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    new-instance v16, Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 226
    .line 227
    const/16 v20, 0x0

    .line 228
    .line 229
    const/16 v22, 0x0

    .line 230
    .line 231
    const-string v17, "4.2"

    .line 232
    .line 233
    const-string v18, "body3-semibold"

    .line 234
    .line 235
    const-string v19, "black-regular"

    .line 236
    .line 237
    invoke-direct/range {v16 .. v22}, Lcom/yelp/android/home/model/app/v2withfeed/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;I)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v5, v16

    .line 241
    .line 242
    new-instance v16, Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 243
    .line 244
    const-string v17, "(393 reviews)"

    .line 245
    .line 246
    const-string v18, "body3-regular"

    .line 247
    .line 248
    const-string v19, "black-extra-light"

    .line 249
    .line 250
    invoke-direct/range {v16 .. v22}, Lcom/yelp/android/home/model/app/v2withfeed/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;I)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v6, v16

    .line 254
    .line 255
    new-instance v16, Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 256
    .line 257
    const-string v17, " \u2022  San Jose"

    .line 258
    .line 259
    const-string v18, "body3-semibold"

    .line 260
    .line 261
    const-string v19, "black-regular"

    .line 262
    .line 263
    invoke-direct/range {v16 .. v22}, Lcom/yelp/android/home/model/app/v2withfeed/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;I)V

    .line 264
    .line 265
    .line 266
    const/4 v7, 0x4

    .line 267
    new-array v8, v7, [Lcom/yelp/android/home/model/app/v2withfeed/b;

    .line 268
    .line 269
    aput-object v4, v8, v39

    .line 270
    .line 271
    aput-object v5, v8, v26

    .line 272
    .line 273
    const/4 v9, 0x2

    .line 274
    aput-object v6, v8, v9

    .line 275
    .line 276
    const/4 v4, 0x3

    .line 277
    aput-object v16, v8, v4

    .line 278
    .line 279
    invoke-static {v8}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 280
    .line 281
    .line 282
    move-result-object v18

    .line 283
    new-instance v5, Lcom/yelp/android/q31/n$d;

    .line 284
    .line 285
    invoke-direct {v5, v11, v10, v12}, Lcom/yelp/android/q31/n$d;-><init>(Ljava/lang/String;Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const-string v23, "fake_request_id"

    .line 289
    .line 290
    const-string v17, "fake_ui_content_row_business_subtext_id"

    .line 291
    .line 292
    const-string v20, "generic_feed_item_component.0"

    .line 293
    .line 294
    const/16 v21, 0x0

    .line 295
    .line 296
    move-object/from16 v16, v3

    .line 297
    .line 298
    move-object/from16 v19, v5

    .line 299
    .line 300
    move-object/from16 v22, v15

    .line 301
    .line 302
    invoke-direct/range {v16 .. v25}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;-><init>(Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/android/q31/n;Ljava/lang/String;ILcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;Ljava/lang/String;Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;Lcom/yelp/android/ea2/c;)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v21, v24

    .line 306
    .line 307
    new-array v3, v4, [Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel;

    .line 308
    .line 309
    aput-object v1, v3, v39

    .line 310
    .line 311
    aput-object v2, v3, v26

    .line 312
    .line 313
    aput-object v16, v3, v9

    .line 314
    .line 315
    invoke-static {v3}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    new-instance v8, Lcom/yelp/android/q31/n$d;

    .line 320
    .line 321
    const-string v2, "fake_analytics_id"

    .line 322
    .line 323
    const-string v3, "yelp:///biz_photos/ymz0b8YqR28-HEu0s4OcQQ?select=ss7jB-ntN85U6lO6Iw6tVQ"

    .line 324
    .line 325
    invoke-direct {v8, v2, v10, v3}, Lcom/yelp/android/q31/n$d;-><init>(Ljava/lang/String;Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    move/from16 v17, v9

    .line 329
    .line 330
    const/4 v9, 0x0

    .line 331
    move v5, v7

    .line 332
    move-object v7, v1

    .line 333
    const-string v1, "generic_feed_item_component.0"

    .line 334
    .line 335
    move-object v6, v2

    .line 336
    const-string v2, "home_feed_item"

    .line 337
    .line 338
    move-object/from16 v16, v3

    .line 339
    .line 340
    const-string v3, "fake_content_id"

    .line 341
    .line 342
    move/from16 v18, v4

    .line 343
    .line 344
    const/4 v4, 0x0

    .line 345
    move/from16 v19, v5

    .line 346
    .line 347
    const-string v5, "fake_request_id"

    .line 348
    .line 349
    move-object/from16 v20, v6

    .line 350
    .line 351
    const/4 v6, 0x0

    .line 352
    move-object/from16 v41, v16

    .line 353
    .line 354
    move-object/from16 v40, v20

    .line 355
    .line 356
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/q31/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/home/model/app/v2withfeed/g;Lcom/yelp/android/ea2/e;Lcom/yelp/android/q31/n;Lcom/yelp/android/ea2/f;)V

    .line 357
    .line 358
    .line 359
    new-instance v42, Lcom/yelp/android/q31/t;

    .line 360
    .line 361
    new-instance v27, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;

    .line 362
    .line 363
    new-instance v43, Lcom/yelp/android/q31/v;

    .line 364
    .line 365
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v48

    .line 369
    const/high16 v51, 0x3f800000    # 1.0f

    .line 370
    .line 371
    const/16 v52, 0x0

    .line 372
    .line 373
    const-string v44, "business_spotlight_ads_post_feed_item_component.0"

    .line 374
    .line 375
    const-string v45, "home_feed_item"

    .line 376
    .line 377
    const-string v46, "fake_feed_overlaid_image_id"

    .line 378
    .line 379
    const-string v47, "fake_request_id"

    .line 380
    .line 381
    const-string v49, "https://s3-media1.fl.yelpcdn.com/bpimgs/uuDVk9pDW9sEJ-FR6x9xkw/ls.jpg"

    .line 382
    .line 383
    const-string v50, "1.0"

    .line 384
    .line 385
    invoke-direct/range {v43 .. v52}, Lcom/yelp/android/q31/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FLcom/yelp/android/ea2/f;)V

    .line 386
    .line 387
    .line 388
    new-instance v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;

    .line 389
    .line 390
    new-instance v2, Lcom/yelp/android/home/model/app/v2withfeed/b$e;

    .line 391
    .line 392
    const-string v3, "https://s3-media1.fl.yelpcdn.com/businessregularlogo/iTJAv4EvI6HiyUOTPUC0Qg/ls.jpg"

    .line 393
    .line 394
    filled-new-array {v3}, [Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-static {v3}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    const/16 v4, 0x24

    .line 403
    .line 404
    invoke-direct {v2, v4, v3, v13, v14}, Lcom/yelp/android/home/model/app/v2withfeed/b$e;-><init>(ILcom/yelp/android/ea2/b;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    new-instance v16, Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 408
    .line 409
    const/16 v20, 0x1

    .line 410
    .line 411
    const/16 v22, 0x0

    .line 412
    .line 413
    const-string v17, "<span><h5>Taco Bell</h5></span>Sponsored"

    .line 414
    .line 415
    const-string v18, "body2-regular"

    .line 416
    .line 417
    const-string v19, "white"

    .line 418
    .line 419
    invoke-direct/range {v16 .. v22}, Lcom/yelp/android/home/model/app/v2withfeed/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;I)V

    .line 420
    .line 421
    .line 422
    const/4 v9, 0x2

    .line 423
    new-array v3, v9, [Lcom/yelp/android/home/model/app/v2withfeed/b;

    .line 424
    .line 425
    aput-object v2, v3, v39

    .line 426
    .line 427
    aput-object v16, v3, v26

    .line 428
    .line 429
    invoke-static {v3}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 430
    .line 431
    .line 432
    move-result-object v18

    .line 433
    const-string v23, "fake_request_id"

    .line 434
    .line 435
    const-string v17, "fake_ui_content_row_image_title_id"

    .line 436
    .line 437
    const/16 v19, 0x0

    .line 438
    .line 439
    const-string v20, "business_spotlight_ads_post_feed_item_component.0"

    .line 440
    .line 441
    const/16 v21, 0x0

    .line 442
    .line 443
    move-object/from16 v16, v1

    .line 444
    .line 445
    move-object/from16 v22, v15

    .line 446
    .line 447
    invoke-direct/range {v16 .. v25}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;-><init>(Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/android/q31/n;Ljava/lang/String;ILcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;Ljava/lang/String;Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;Lcom/yelp/android/ea2/c;)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v21, v24

    .line 451
    .line 452
    new-instance v2, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;

    .line 453
    .line 454
    new-instance v16, Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 455
    .line 456
    const/16 v20, 0x0

    .line 457
    .line 458
    const/16 v22, 0x0

    .line 459
    .line 460
    const-string v17, "New Taco Bell\u00ae Cantina Chicken Menu. Try Today!"

    .line 461
    .line 462
    const-string v18, "body1-bold"

    .line 463
    .line 464
    const-string v19, "white"

    .line 465
    .line 466
    invoke-direct/range {v16 .. v22}, Lcom/yelp/android/home/model/app/v2withfeed/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;I)V

    .line 467
    .line 468
    .line 469
    filled-new-array/range {v16 .. v16}, [Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-static {v3}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 474
    .line 475
    .line 476
    move-result-object v18

    .line 477
    const-string v23, "fake_request_id"

    .line 478
    .line 479
    const-string v17, "fake_ui_content_row_post_headline_id"

    .line 480
    .line 481
    const/16 v19, 0x0

    .line 482
    .line 483
    const-string v20, "business_spotlight_ads_post_feed_item_component.0"

    .line 484
    .line 485
    const/16 v21, 0x0

    .line 486
    .line 487
    move-object/from16 v16, v2

    .line 488
    .line 489
    move-object/from16 v22, v15

    .line 490
    .line 491
    invoke-direct/range {v16 .. v25}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;-><init>(Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/android/q31/n;Ljava/lang/String;ILcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;Ljava/lang/String;Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;Lcom/yelp/android/ea2/c;)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v21, v24

    .line 495
    .line 496
    filled-new-array {v1, v2}, [Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-static {v1}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 501
    .line 502
    .line 503
    move-result-object v33

    .line 504
    const-string v36, "fake_request_id"

    .line 505
    .line 506
    const/16 v38, 0x0

    .line 507
    .line 508
    const-string v28, "fake_feed_overlaid_image_id"

    .line 509
    .line 510
    const/16 v30, 0x0

    .line 511
    .line 512
    const/16 v31, 0x0

    .line 513
    .line 514
    const/16 v32, 0x1

    .line 515
    .line 516
    const-string v35, "business_spotlight_ads_post_feed_item_component.0"

    .line 517
    .line 518
    move-object/from16 v29, v43

    .line 519
    .line 520
    move-object/from16 v37, v48

    .line 521
    .line 522
    invoke-direct/range {v27 .. v38}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;-><init>(Ljava/lang/String;Lcom/yelp/android/q31/v;Lcom/yelp/android/q31/n;ZZLcom/yelp/android/ea2/e;Lcom/yelp/android/ea2/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/ea2/f;)V

    .line 523
    .line 524
    .line 525
    new-instance v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;

    .line 526
    .line 527
    new-instance v16, Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 528
    .line 529
    const/16 v20, 0x1

    .line 530
    .line 531
    const/16 v22, 0x0

    .line 532
    .line 533
    const-string v17, "A New Reason To Taco Bell\u00ae. Introducing The Cantina Chicken Crispy Taco, Cant\u2026 <span style=\"color:#027A97\"><b>Read more</b></span>"

    .line 534
    .line 535
    const-string v18, "body3-regular"

    .line 536
    .line 537
    const-string v19, "black-regular"

    .line 538
    .line 539
    invoke-direct/range {v16 .. v22}, Lcom/yelp/android/home/model/app/v2withfeed/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;I)V

    .line 540
    .line 541
    .line 542
    filled-new-array/range {v16 .. v16}, [Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    invoke-static {v2}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 547
    .line 548
    .line 549
    move-result-object v18

    .line 550
    const-string v23, "fake_request_id"

    .line 551
    .line 552
    const-string v17, "fake_ui_content_row_abbreviated_post_description_id"

    .line 553
    .line 554
    const/16 v19, 0x0

    .line 555
    .line 556
    const-string v20, "business_spotlight_ads_post_feed_item_component.0"

    .line 557
    .line 558
    const/16 v21, 0x0

    .line 559
    .line 560
    move-object/from16 v16, v1

    .line 561
    .line 562
    move-object/from16 v22, v15

    .line 563
    .line 564
    invoke-direct/range {v16 .. v25}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;-><init>(Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/android/q31/n;Ljava/lang/String;ILcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;Ljava/lang/String;Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;Lcom/yelp/android/ea2/c;)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v21, v24

    .line 568
    .line 569
    new-array v1, v9, [Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel;

    .line 570
    .line 571
    aput-object v27, v1, v39

    .line 572
    .line 573
    aput-object v16, v1, v26

    .line 574
    .line 575
    invoke-static {v1}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 576
    .line 577
    .line 578
    move-result-object v49

    .line 579
    new-instance v1, Lcom/yelp/android/q31/n$d;

    .line 580
    .line 581
    move-object/from16 v6, v40

    .line 582
    .line 583
    move-object/from16 v2, v41

    .line 584
    .line 585
    invoke-direct {v1, v6, v10, v2}, Lcom/yelp/android/q31/n$d;-><init>(Ljava/lang/String;Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    const/16 v51, 0x0

    .line 589
    .line 590
    const-string v43, "business_spotlight_ads_post_feed_item_component.0"

    .line 591
    .line 592
    const-string v44, "home_feed_item"

    .line 593
    .line 594
    const-string v45, "fake_content_id"

    .line 595
    .line 596
    const/16 v46, 0x1

    .line 597
    .line 598
    const-string v47, "fake_request_id"

    .line 599
    .line 600
    const/16 v48, 0x0

    .line 601
    .line 602
    move-object/from16 v50, v1

    .line 603
    .line 604
    invoke-direct/range {v42 .. v51}, Lcom/yelp/android/q31/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/home/model/app/v2withfeed/g;Lcom/yelp/android/ea2/e;Lcom/yelp/android/q31/n;Lcom/yelp/android/ea2/f;)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v1, v42

    .line 608
    .line 609
    new-instance v40, Lcom/yelp/android/q31/t;

    .line 610
    .line 611
    new-instance v27, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;

    .line 612
    .line 613
    new-instance v29, Lcom/yelp/android/q31/v;

    .line 614
    .line 615
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 616
    .line 617
    .line 618
    move-result-object v46

    .line 619
    const/high16 v49, 0x3f800000    # 1.0f

    .line 620
    .line 621
    const/16 v50, 0x0

    .line 622
    .line 623
    const-string v42, "generic_feed_item_component.1"

    .line 624
    .line 625
    const-string v43, "home_feed_item"

    .line 626
    .line 627
    const-string v44, "fake_overlaid_component_id"

    .line 628
    .line 629
    const-string v45, "fake_request_id"

    .line 630
    .line 631
    const-string v47, "https://s3-media1.fl.yelpcdn.com/bphoto/1qLEQ8rngWfd8rq83lK5Ng/o.jpg"

    .line 632
    .line 633
    const-string v48, "1.0"

    .line 634
    .line 635
    move-object/from16 v41, v29

    .line 636
    .line 637
    invoke-direct/range {v41 .. v50}, Lcom/yelp/android/q31/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FLcom/yelp/android/ea2/f;)V

    .line 638
    .line 639
    .line 640
    new-instance v3, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;

    .line 641
    .line 642
    new-instance v4, Lcom/yelp/android/home/model/app/v2withfeed/b$e;

    .line 643
    .line 644
    const-string v5, "https://s3-media2.fl.yelpcdn.com/photo/mJudFoeJSO6QXXBzUGP7lg/60s.jpg"

    .line 645
    .line 646
    filled-new-array {v5}, [Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    invoke-static {v5}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    const/16 v7, 0x14

    .line 655
    .line 656
    invoke-direct {v4, v7, v5, v13, v14}, Lcom/yelp/android/home/model/app/v2withfeed/b$e;-><init>(ILcom/yelp/android/ea2/b;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    new-instance v16, Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 660
    .line 661
    const/16 v20, 0x0

    .line 662
    .line 663
    const/16 v22, 0x0

    .line 664
    .line 665
    const-string v17, "Eric F.\'s photo is popular near you"

    .line 666
    .line 667
    const-string v18, "body3-semibold"

    .line 668
    .line 669
    const-string v19, "white"

    .line 670
    .line 671
    invoke-direct/range {v16 .. v22}, Lcom/yelp/android/home/model/app/v2withfeed/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;I)V

    .line 672
    .line 673
    .line 674
    new-array v5, v9, [Lcom/yelp/android/home/model/app/v2withfeed/b;

    .line 675
    .line 676
    aput-object v4, v5, v39

    .line 677
    .line 678
    aput-object v16, v5, v26

    .line 679
    .line 680
    invoke-static {v5}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 681
    .line 682
    .line 683
    move-result-object v18

    .line 684
    const-string v23, "fake_request_id"

    .line 685
    .line 686
    const-string v17, "fake_ui_content_row_image_title_id"

    .line 687
    .line 688
    const/16 v19, 0x0

    .line 689
    .line 690
    const-string v20, "generic_feed_item_component.1"

    .line 691
    .line 692
    const/16 v21, 0x0

    .line 693
    .line 694
    move-object/from16 v16, v3

    .line 695
    .line 696
    move-object/from16 v22, v15

    .line 697
    .line 698
    invoke-direct/range {v16 .. v25}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;-><init>(Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/android/q31/n;Ljava/lang/String;ILcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;Ljava/lang/String;Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;Lcom/yelp/android/ea2/c;)V

    .line 699
    .line 700
    .line 701
    move-object/from16 v21, v24

    .line 702
    .line 703
    filled-new-array/range {v16 .. v16}, [Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    invoke-static {v3}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 708
    .line 709
    .line 710
    move-result-object v33

    .line 711
    const-string v36, "fake_request_id"

    .line 712
    .line 713
    const-string v28, "fake_overlaid_image_id"

    .line 714
    .line 715
    const-string v35, "generic_feed_item_component.1"

    .line 716
    .line 717
    move-object/from16 v37, v46

    .line 718
    .line 719
    invoke-direct/range {v27 .. v38}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;-><init>(Ljava/lang/String;Lcom/yelp/android/q31/v;Lcom/yelp/android/q31/n;ZZLcom/yelp/android/ea2/e;Lcom/yelp/android/ea2/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/ea2/f;)V

    .line 720
    .line 721
    .line 722
    new-instance v3, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;

    .line 723
    .line 724
    new-instance v16, Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 725
    .line 726
    const/16 v20, 0x0

    .line 727
    .line 728
    const/16 v22, 0x0

    .line 729
    .line 730
    const-string v17, "Harry\'s Cafe"

    .line 731
    .line 732
    const-string v18, "body2-bold"

    .line 733
    .line 734
    const-string v19, "black-regular"

    .line 735
    .line 736
    invoke-direct/range {v16 .. v22}, Lcom/yelp/android/home/model/app/v2withfeed/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;I)V

    .line 737
    .line 738
    .line 739
    filled-new-array/range {v16 .. v16}, [Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    invoke-static {v4}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 744
    .line 745
    .line 746
    move-result-object v18

    .line 747
    new-instance v4, Lcom/yelp/android/q31/n$d;

    .line 748
    .line 749
    invoke-direct {v4, v11, v10, v12}, Lcom/yelp/android/q31/n$d;-><init>(Ljava/lang/String;Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    const-string v23, "fake_request_id"

    .line 753
    .line 754
    const-string v17, "fake_ui_content_row_business_title_id"

    .line 755
    .line 756
    const-string v20, "generic_feed_item_component.1"

    .line 757
    .line 758
    const/16 v21, 0x0

    .line 759
    .line 760
    move-object/from16 v16, v3

    .line 761
    .line 762
    move-object/from16 v19, v4

    .line 763
    .line 764
    move-object/from16 v22, v15

    .line 765
    .line 766
    invoke-direct/range {v16 .. v25}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;-><init>(Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/android/q31/n;Ljava/lang/String;ILcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;Ljava/lang/String;Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;Lcom/yelp/android/ea2/c;)V

    .line 767
    .line 768
    .line 769
    move-object/from16 v21, v24

    .line 770
    .line 771
    new-instance v4, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;

    .line 772
    .line 773
    new-instance v5, Lcom/yelp/android/home/model/app/v2withfeed/b$d;

    .line 774
    .line 775
    const-string v7, "small"

    .line 776
    .line 777
    const-string v8, "five_star"

    .line 778
    .line 779
    const v13, 0x40533333    # 3.3f

    .line 780
    .line 781
    .line 782
    invoke-direct {v5, v13, v7, v8}, Lcom/yelp/android/home/model/app/v2withfeed/b$d;-><init>(FLjava/lang/String;Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    new-instance v16, Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 786
    .line 787
    const/16 v20, 0x0

    .line 788
    .line 789
    const/16 v22, 0x0

    .line 790
    .line 791
    const-string v17, "3.3"

    .line 792
    .line 793
    const-string v18, "body3-semibold"

    .line 794
    .line 795
    const-string v19, "black-regular"

    .line 796
    .line 797
    invoke-direct/range {v16 .. v22}, Lcom/yelp/android/home/model/app/v2withfeed/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;I)V

    .line 798
    .line 799
    .line 800
    move-object/from16 v7, v16

    .line 801
    .line 802
    new-instance v16, Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 803
    .line 804
    const-string v17, "(269 reviews)"

    .line 805
    .line 806
    const-string v18, "body3-regular"

    .line 807
    .line 808
    const-string v19, "black-extra-light"

    .line 809
    .line 810
    invoke-direct/range {v16 .. v22}, Lcom/yelp/android/home/model/app/v2withfeed/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;I)V

    .line 811
    .line 812
    .line 813
    move-object/from16 v8, v16

    .line 814
    .line 815
    new-instance v16, Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 816
    .line 817
    const-string v17, " \u2022  Stanton"

    .line 818
    .line 819
    const-string v18, "body3-semibold"

    .line 820
    .line 821
    const-string v19, "black-regular"

    .line 822
    .line 823
    invoke-direct/range {v16 .. v22}, Lcom/yelp/android/home/model/app/v2withfeed/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;I)V

    .line 824
    .line 825
    .line 826
    const/4 v13, 0x4

    .line 827
    new-array v13, v13, [Lcom/yelp/android/home/model/app/v2withfeed/b;

    .line 828
    .line 829
    aput-object v5, v13, v39

    .line 830
    .line 831
    aput-object v7, v13, v26

    .line 832
    .line 833
    aput-object v8, v13, v9

    .line 834
    .line 835
    const/4 v5, 0x3

    .line 836
    aput-object v16, v13, v5

    .line 837
    .line 838
    invoke-static {v13}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 839
    .line 840
    .line 841
    move-result-object v18

    .line 842
    new-instance v7, Lcom/yelp/android/q31/n$d;

    .line 843
    .line 844
    invoke-direct {v7, v11, v10, v12}, Lcom/yelp/android/q31/n$d;-><init>(Ljava/lang/String;Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes;Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    const-string v23, "fake_request_id"

    .line 848
    .line 849
    const-string v17, "fake_ui_content_row_business_subtext_id"

    .line 850
    .line 851
    const-string v20, "generic_feed_item_component.1"

    .line 852
    .line 853
    const/16 v21, 0x0

    .line 854
    .line 855
    move-object/from16 v16, v4

    .line 856
    .line 857
    move-object/from16 v19, v7

    .line 858
    .line 859
    move-object/from16 v22, v15

    .line 860
    .line 861
    invoke-direct/range {v16 .. v25}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;-><init>(Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/android/q31/n;Ljava/lang/String;ILcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;Ljava/lang/String;Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;Lcom/yelp/android/ea2/c;)V

    .line 862
    .line 863
    .line 864
    new-array v4, v5, [Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel;

    .line 865
    .line 866
    aput-object v27, v4, v39

    .line 867
    .line 868
    aput-object v3, v4, v26

    .line 869
    .line 870
    aput-object v16, v4, v9

    .line 871
    .line 872
    invoke-static {v4}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 873
    .line 874
    .line 875
    move-result-object v47

    .line 876
    new-instance v3, Lcom/yelp/android/q31/n$d;

    .line 877
    .line 878
    invoke-direct {v3, v6, v10, v2}, Lcom/yelp/android/q31/n$d;-><init>(Ljava/lang/String;Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes;Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    const/16 v49, 0x0

    .line 882
    .line 883
    const-string v41, "generic_feed_item_component.1"

    .line 884
    .line 885
    const-string v42, "home_feed_item"

    .line 886
    .line 887
    const-string v43, "fake_content_id"

    .line 888
    .line 889
    const/16 v44, 0x2

    .line 890
    .line 891
    const-string v45, "fake_request_id"

    .line 892
    .line 893
    const/16 v46, 0x0

    .line 894
    .line 895
    move-object/from16 v48, v3

    .line 896
    .line 897
    invoke-direct/range {v40 .. v49}, Lcom/yelp/android/q31/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/home/model/app/v2withfeed/g;Lcom/yelp/android/ea2/e;Lcom/yelp/android/q31/n;Lcom/yelp/android/ea2/f;)V

    .line 898
    .line 899
    .line 900
    move-object/from16 v2, v40

    .line 901
    .line 902
    filled-new-array {v0, v1, v2}, [Lcom/yelp/android/q31/t;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    invoke-static {v0}, Lcom/yelp/android/w62/o;->v([Ljava/lang/Object;)Lcom/yelp/android/aa2/h;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    return-object v0
.end method
