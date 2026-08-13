.class public final Lcom/yelp/android/i50/f;
.super Ljava/lang/Object;
.source "RaqSnowplowEventLogger.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/String;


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
    new-instance v1, Lcom/yelp/android/i50/f$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/i50/f$a;-><init>(Lcom/yelp/android/i50/f;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/i50/f;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/d50/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i50/f;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/d50/g;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    new-instance v6, Lcom/yelp/android/f50/b$b;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    const-string v1, "request_a_quote"

    .line 7
    .line 8
    const-string v2, "landing"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v6, v0, v1, v2, v3}, Lcom/yelp/android/f50/b$b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v7, Lcom/yelp/android/f50/b$g;

    .line 15
    .line 16
    const-string v0, "ui_view"

    .line 17
    .line 18
    const-string v1, "page"

    .line 19
    .line 20
    invoke-direct {v7, v0, v1}, Lcom/yelp/android/f50/b$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-string v1, "external"

    .line 30
    .line 31
    sparse-switch v0, :sswitch_data_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :sswitch_0
    const-string v0, "projects_workspace_past_project_recommendation"

    .line 36
    .line 37
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_8

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :sswitch_1
    const-string v0, "services_concierge_search_action"

    .line 45
    .line 46
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_7

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :sswitch_2
    const-string v0, "biz_details_jobs_offered"

    .line 54
    .line 55
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_9

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :sswitch_3
    const-string v0, "serp_questions_on_raq_entry_widget"

    .line 63
    .line 64
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_7

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :sswitch_4
    const-string v0, "mtb_portfolio_sticky"

    .line 72
    .line 73
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_9

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :sswitch_5
    const-string v0, "mtb_portfolio_photo_cta"

    .line 81
    .line 82
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_9

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :sswitch_6
    const-string v0, "mtb_connect_cta"

    .line 90
    .line 91
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_9

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :sswitch_7
    const-string v0, "services_concierge_deep_link"

    .line 99
    .line 100
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_0

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    move-object v9, v1

    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :sswitch_8
    const-string v0, "web_view_cta"

    .line 111
    .line 112
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    const-string v3, "web_view"

    .line 120
    .line 121
    :cond_2
    :goto_0
    move-object v9, v3

    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :sswitch_9
    const-string v0, "mtb_search_ad"

    .line 125
    .line 126
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_7

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :sswitch_a
    const-string v0, "projects_workspace_category_suggestion"

    .line 134
    .line 135
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_8

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :sswitch_b
    const-string v0, "projects_workspace_planned_tab_recommendation"

    .line 143
    .line 144
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_8

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :sswitch_c
    const-string v0, "third_party_deep_link"

    .line 152
    .line 153
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_0

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :sswitch_d
    const-string v0, "mobile_search_hovercard"

    .line 161
    .line 162
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_7

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :sswitch_e
    const-string v0, "services_concierge_search_ads"

    .line 170
    .line 171
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_7

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :sswitch_f
    const-string v0, "mtb_service_offerings"

    .line 179
    .line 180
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_9

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :sswitch_10
    const-string v0, "retargeting_deep_link_push"

    .line 188
    .line 189
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_3

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :sswitch_11
    const-string v0, "mtb_search_action"

    .line 197
    .line 198
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_7

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :sswitch_12
    const-string v0, "retargeting_deep_link_email"

    .line 206
    .line 207
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_3

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_3
    const-string v3, "notification"

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :sswitch_13
    const-string v0, "projects_workspace_project_info_recommendation"

    .line 218
    .line 219
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_8

    .line 224
    .line 225
    goto :goto_0

    .line 226
    :sswitch_14
    const-string v0, "verified_license"

    .line 227
    .line 228
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_4

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_4
    const-string v3, "verified_license_page"

    .line 236
    .line 237
    goto :goto_0

    .line 238
    :sswitch_15
    const-string v0, "search_row_delimited_carousel"

    .line 239
    .line 240
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_7

    .line 245
    .line 246
    goto :goto_0

    .line 247
    :sswitch_16
    const-string v0, "projects_workspace_project_idea"

    .line 248
    .line 249
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-nez v0, :cond_8

    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :sswitch_17
    const-string v0, "mobile_search_banner"

    .line 258
    .line 259
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_7

    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :sswitch_18
    const-string v0, "mtb_from_others"

    .line 268
    .line 269
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_5

    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :cond_5
    const-string v3, "recommendation"

    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :sswitch_19
    const-string v0, "projects_workspace_planned_project"

    .line 282
    .line 283
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_8

    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :sswitch_1a
    const-string v0, "atp_add_business"

    .line 292
    .line 293
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_6

    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :cond_6
    const-string v3, "add_to_project"

    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :sswitch_1b
    const-string v0, "mtb_biz_widget"

    .line 306
    .line 307
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_9

    .line 312
    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :sswitch_1c
    const-string v0, "services_cca_projects_workspace"

    .line 316
    .line 317
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-nez v0, :cond_8

    .line 322
    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :sswitch_1d
    const-string v0, "mtb_biz_sticky"

    .line 326
    .line 327
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-nez v0, :cond_9

    .line 332
    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :sswitch_1e
    const-string v0, "biz_details_catf_raq"

    .line 336
    .line 337
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-nez v0, :cond_9

    .line 342
    .line 343
    goto/16 :goto_0

    .line 344
    .line 345
    :sswitch_1f
    const-string v0, "biz_details_questions_on_raq_entry_widget"

    .line 346
    .line 347
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-nez v0, :cond_9

    .line 352
    .line 353
    goto/16 :goto_0

    .line 354
    .line 355
    :sswitch_20
    const-string v0, "services_concierge_serp_widget"

    .line 356
    .line 357
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-nez v0, :cond_7

    .line 362
    .line 363
    goto/16 :goto_0

    .line 364
    .line 365
    :sswitch_21
    const-string v0, "services_concierge_projects_workspace"

    .line 366
    .line 367
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-nez v0, :cond_8

    .line 372
    .line 373
    goto/16 :goto_0

    .line 374
    .line 375
    :sswitch_22
    const-string v0, "search_suggest"

    .line 376
    .line 377
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-nez v0, :cond_7

    .line 382
    .line 383
    goto/16 :goto_0

    .line 384
    .line 385
    :cond_7
    const-string v3, "serp"

    .line 386
    .line 387
    goto/16 :goto_0

    .line 388
    .line 389
    :sswitch_23
    const-string v0, "projects_workspace_post_survey_recommendation"

    .line 390
    .line 391
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-nez v0, :cond_8

    .line 396
    .line 397
    goto/16 :goto_0

    .line 398
    .line 399
    :sswitch_24
    const-string v0, "projects_workspace"

    .line 400
    .line 401
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-nez v0, :cond_8

    .line 406
    .line 407
    goto/16 :goto_0

    .line 408
    .line 409
    :cond_8
    const-string v3, "project_workspace"

    .line 410
    .line 411
    goto/16 :goto_0

    .line 412
    .line 413
    :sswitch_25
    const-string v0, "mtb_biz_after_call"

    .line 414
    .line 415
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-nez v0, :cond_9

    .line 420
    .line 421
    goto/16 :goto_0

    .line 422
    .line 423
    :cond_9
    const-string v3, "biz_details"

    .line 424
    .line 425
    goto/16 :goto_0

    .line 426
    .line 427
    :goto_1
    iput-object v9, p0, Lcom/yelp/android/i50/f;->b:Ljava/lang/String;

    .line 428
    .line 429
    new-instance v5, Lcom/yelp/android/f50/b$h;

    .line 430
    .line 431
    const/4 v13, 0x0

    .line 432
    const/16 v10, 0xc

    .line 433
    .line 434
    const-string v11, "project_survey_modal"

    .line 435
    .line 436
    const/4 v12, 0x0

    .line 437
    move-object v8, v5

    .line 438
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/f50/b$h;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    new-instance v0, Lcom/yelp/android/i50/d;

    .line 442
    .line 443
    const/4 v1, 0x0

    .line 444
    move-object v2, p1

    .line 445
    move-object/from16 v3, p2

    .line 446
    .line 447
    move-object/from16 v5, p4

    .line 448
    .line 449
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/i50/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    sget-object v1, Lcom/yelp/android/i50/e$a;->a:Lcom/yelp/android/i50/e$a;

    .line 453
    .line 454
    move-object v2, v0

    .line 455
    move-object v3, v6

    .line 456
    move-object v4, v7

    .line 457
    move-object v5, v8

    .line 458
    move-object v0, p0

    .line 459
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/i50/f;->c(Lcom/yelp/android/d50/b;Lcom/yelp/android/i50/d;Lcom/yelp/android/f50/b$b;Lcom/yelp/android/f50/b$g;Lcom/yelp/android/f50/b$h;)V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :sswitch_data_0
    .sparse-switch
        -0x7c934d4f -> :sswitch_25
        -0x6faed0f0 -> :sswitch_24
        -0x66c01892 -> :sswitch_23
        -0x65d2ac13 -> :sswitch_22
        -0x6590a8a3 -> :sswitch_21
        -0x623ac65a -> :sswitch_20
        -0x5e2a2f4d -> :sswitch_1f
        -0x5621ce44 -> :sswitch_1e
        -0x4c932a47 -> :sswitch_1d
        -0x4830eef1 -> :sswitch_1c
        -0x465d01ec -> :sswitch_1b
        -0x3b478c00 -> :sswitch_1a
        -0x3a89cb91 -> :sswitch_19
        -0x3632550c -> :sswitch_18
        -0x35d5773a -> :sswitch_17
        -0x343516d4 -> :sswitch_16
        -0x3369141e -> :sswitch_15
        -0x25e6fe36 -> :sswitch_14
        -0x2194636b -> :sswitch_13
        -0x15ab3217 -> :sswitch_12
        -0x26888f7 -> :sswitch_11
        -0xadd0d3 -> :sswitch_10
        0x17a947f -> :sswitch_f
        0xac9bee6 -> :sswitch_e
        0xc359e72 -> :sswitch_d
        0x138ffa7c -> :sswitch_c
        0x1397368d -> :sswitch_b
        0x19358c36 -> :sswitch_a
        0x1b136676 -> :sswitch_9
        0x229cf601 -> :sswitch_8
        0x28917c80 -> :sswitch_7
        0x2ac71a97 -> :sswitch_6
        0x327ae5a8 -> :sswitch_5
        0x43f7ace4 -> :sswitch_4
        0x4bacdc2d -> :sswitch_3
        0x65ce179b -> :sswitch_2
        0x6b520440 -> :sswitch_1
        0x7abf67bd -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Lcom/yelp/android/d50/b;Lcom/yelp/android/i50/d;Lcom/yelp/android/f50/b$b;Lcom/yelp/android/f50/b$g;Lcom/yelp/android/f50/b$h;)V
    .locals 5

    .line 1
    invoke-static {p2}, Lcom/yelp/android/i50/b;->a(Lcom/yelp/android/i50/d;)Lcom/yelp/android/i50/a;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lcom/yelp/android/i50/a;->c()Lcom/yelp/android/f50/e$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p2}, Lcom/yelp/android/i50/a;->a()Lcom/yelp/android/f50/b$a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p2}, Lcom/yelp/android/i50/a;->b()Lcom/yelp/android/f50/b$c;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p2}, Lcom/yelp/android/i50/a;->d()Lcom/yelp/android/f50/e$b;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const/4 v3, 0x7

    .line 22
    new-array v3, v3, [Lcom/yelp/android/d50/a;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v0, v3, v4

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aput-object v1, v3, v0

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    aput-object v2, v3, v0

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    aput-object p2, v3, v0

    .line 35
    .line 36
    const/4 p2, 0x4

    .line 37
    aput-object p3, v3, p2

    .line 38
    .line 39
    const/4 p2, 0x5

    .line 40
    aput-object p4, v3, p2

    .line 41
    .line 42
    const/4 p2, 0x6

    .line 43
    aput-object p5, v3, p2

    .line 44
    .line 45
    invoke-static {v3}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p0}, Lcom/yelp/android/i50/f;->a()Lcom/yelp/android/d50/g;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-interface {p3, p1, p2}, Lcom/yelp/android/d50/g;->c(Lcom/yelp/android/d50/b;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    return-void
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
