.class public final synthetic Lcom/yelp/android/rz1/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;

.field public final synthetic b:Ljava/text/SimpleDateFormat;

.field public final synthetic c:Lcom/yelp/android/model/reservations/network/Reservation;

.field public final synthetic d:Ljava/text/SimpleDateFormat;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;Ljava/text/SimpleDateFormat;Lcom/yelp/android/model/reservations/network/Reservation;Ljava/text/SimpleDateFormat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rz1/i;->a:Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/rz1/i;->b:Ljava/text/SimpleDateFormat;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/rz1/i;->c:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/rz1/i;->d:Ljava/text/SimpleDateFormat;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/va1/g;

    .line 6
    .line 7
    sget v2, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->x:I

    .line 8
    .line 9
    const-string v2, "reservationHoldResponse"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iget-object v4, v0, Lcom/yelp/android/rz1/i;->a:Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;

    .line 16
    .line 17
    iput-boolean v2, v4, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->u:Z

    .line 18
    .line 19
    invoke-static {}, Lcom/yelp/android/d12/t1;->a()Lcom/yelp/android/ya1/g;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v2, v2, Lcom/yelp/android/ya1/t;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, v0, Lcom/yelp/android/rz1/i;->c:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 26
    .line 27
    iget-object v5, v3, Lcom/yelp/android/ya1/r;->a:Ljava/util/Date;

    .line 28
    .line 29
    iget-object v6, v0, Lcom/yelp/android/rz1/i;->b:Ljava/text/SimpleDateFormat;

    .line 30
    .line 31
    invoke-virtual {v6, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget-object v6, v3, Lcom/yelp/android/ya1/r;->a:Ljava/util/Date;

    .line 36
    .line 37
    iget-object v7, v0, Lcom/yelp/android/rz1/i;->d:Ljava/text/SimpleDateFormat;

    .line 38
    .line 39
    invoke-virtual {v7, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    new-instance v7, Lcom/yelp/android/u1/a;

    .line 44
    .line 45
    invoke-direct {v7}, Lcom/yelp/android/u1/a;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v8, "reservation_request_id"

    .line 49
    .line 50
    invoke-virtual {v7, v8, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string v2, "date"

    .line 54
    .line 55
    invoke-virtual {v7, v2, v5}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-string v2, "time"

    .line 59
    .line 60
    invoke-virtual {v7, v2, v6}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    sget-object v2, Lcom/yelp/android/analytics/iris/ViewIri;->ReservationCheckout:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 64
    .line 65
    invoke-static {v2, v7}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->N7()V

    .line 69
    .line 70
    .line 71
    iget-boolean v2, v1, Lcom/yelp/android/va1/u;->v:Z

    .line 72
    .line 73
    const-string v9, "business_id"

    .line 74
    .line 75
    const-string v10, "source"

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    new-instance v2, Lcom/yelp/android/u1/a;

    .line 81
    .line 82
    invoke-direct {v2}, Lcom/yelp/android/u1/a;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->J7()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v2, v9, v3}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->M7()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const-string v11, "provider"

    .line 97
    .line 98
    invoke-virtual {v2, v11, v3}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    sget-object v7, Lcom/yelp/android/analytics/iris/ViewIri;->ReservationConfirmationWebview:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 102
    .line 103
    invoke-static {v7, v2}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v1, Lcom/yelp/android/va1/u;->q:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v4}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->J7()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v4}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->M7()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    iget-object v13, v4, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->s:Ljava/lang/String;

    .line 117
    .line 118
    if-eqz v13, :cond_0

    .line 119
    .line 120
    sget v3, Lcom/yelp/android/ui/activities/reservations/ReservationWebViewActivity;->d:I

    .line 121
    .line 122
    new-instance v3, Landroid/content/Intent;

    .line 123
    .line 124
    const-class v5, Lcom/yelp/android/ui/activities/reservations/ReservationWebViewActivity;

    .line 125
    .line 126
    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    sget-object v1, Lcom/yelp/android/model/webview/WebViewFeature;->EVENTS:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 134
    .line 135
    sget-object v6, Lcom/yelp/android/model/webview/WebViewFeature;->SHARE_SESSION:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 136
    .line 137
    invoke-static {v1, v6}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    const-string v6, ""

    .line 142
    .line 143
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->configureIntent(Landroid/content/Intent;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/EnumSet;)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1, v9, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1, v10, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v4, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_2

    .line 163
    .line 164
    :cond_0
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v5

    .line 168
    :cond_1
    iget-object v2, v1, Lcom/yelp/android/va1/u;->h:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v2, v3, Lcom/yelp/android/ya1/r;->i:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v2, v4, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->s:Ljava/lang/String;

    .line 173
    .line 174
    if-eqz v2, :cond_5

    .line 175
    .line 176
    const-string v6, "source_deeplink_page"

    .line 177
    .line 178
    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_2

    .line 183
    .line 184
    const-string v2, "deeplink_android"

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_2
    const-string v2, "android"

    .line 188
    .line 189
    :goto_0
    iget-object v6, v1, Lcom/yelp/android/va1/u;->c:Ljava/lang/Integer;

    .line 190
    .line 191
    if-eqz v6, :cond_3

    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    iget-object v7, v1, Lcom/yelp/android/va1/u;->t:Ljava/lang/String;

    .line 198
    .line 199
    if-eqz v7, :cond_3

    .line 200
    .line 201
    new-instance v5, Lcom/yelp/android/va1/i;

    .line 202
    .line 203
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-direct {v5, v6, v7}, Lcom/yelp/android/va1/i;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_3
    iget-object v6, v4, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->n:Lcom/yelp/android/p80/b;

    .line 211
    .line 212
    const/4 v7, 0x1

    .line 213
    invoke-virtual {v6, v7}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    check-cast v6, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    const-string v7, "legal_disclaimer"

    .line 224
    .line 225
    const-string v8, "opt_in_checkbox_text"

    .line 226
    .line 227
    const-string v11, "notes"

    .line 228
    .line 229
    const-string v12, "reservation_provider"

    .line 230
    .line 231
    const-string v13, "opt_in_check"

    .line 232
    .line 233
    const-string v14, "phone_number"

    .line 234
    .line 235
    const-string v15, "email"

    .line 236
    .line 237
    const-string v0, "last_name"

    .line 238
    .line 239
    move/from16 p1, v6

    .line 240
    .line 241
    const-string v6, "first_name"

    .line 242
    .line 243
    move-object/from16 v16, v4

    .line 244
    .line 245
    const-string v4, "seating_area"

    .line 246
    .line 247
    move-object/from16 v17, v7

    .line 248
    .line 249
    const-string v7, "reservation"

    .line 250
    .line 251
    move-object/from16 v18, v8

    .line 252
    .line 253
    const-string v8, "getLegalDisclaimer(...)"

    .line 254
    .line 255
    move-object/from16 v19, v2

    .line 256
    .line 257
    const-string v2, "getOptInCheckboxText(...)"

    .line 258
    .line 259
    if-eqz p1, :cond_4

    .line 260
    .line 261
    move-object/from16 p1, v10

    .line 262
    .line 263
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->J7()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    move-object/from16 v20, v11

    .line 268
    .line 269
    iget-object v11, v1, Lcom/yelp/android/va1/u;->m:Ljava/lang/String;

    .line 270
    .line 271
    move-object/from16 v21, v12

    .line 272
    .line 273
    iget-object v12, v1, Lcom/yelp/android/va1/u;->n:Ljava/lang/String;

    .line 274
    .line 275
    move-object/from16 v22, v13

    .line 276
    .line 277
    iget-object v13, v1, Lcom/yelp/android/va1/u;->p:Ljava/lang/String;

    .line 278
    .line 279
    move-object/from16 v23, v14

    .line 280
    .line 281
    iget-object v14, v1, Lcom/yelp/android/va1/u;->o:Ljava/lang/String;

    .line 282
    .line 283
    move-object/from16 v24, v14

    .line 284
    .line 285
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->L7()Z

    .line 286
    .line 287
    .line 288
    move-result v14

    .line 289
    move/from16 v25, v14

    .line 290
    .line 291
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->M7()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    move-object/from16 v26, v14

    .line 296
    .line 297
    iget-object v14, v1, Lcom/yelp/android/va1/u;->j:Ljava/lang/String;

    .line 298
    .line 299
    move-object/from16 v27, v14

    .line 300
    .line 301
    iget-object v14, v1, Lcom/yelp/android/va1/u;->s:Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {v14, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    iget-object v1, v1, Lcom/yelp/android/va1/u;->i:Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {v1, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    new-instance v2, Lcom/yelp/android/ui/activities/reservations/mvi/ConfirmReservationMviFragment;

    .line 312
    .line 313
    invoke-direct {v2}, Lcom/yelp/android/ui/activities/reservations/mvi/ConfirmReservationMviFragment;-><init>()V

    .line 314
    .line 315
    .line 316
    new-instance v8, Landroid/os/Bundle;

    .line 317
    .line 318
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v8, v7, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v8, v4, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v8, v6, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v8, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v8, v15, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v10, v23

    .line 340
    .line 341
    move-object/from16 v0, v24

    .line 342
    .line 343
    invoke-virtual {v8, v10, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v11, v22

    .line 347
    .line 348
    move/from16 v0, v25

    .line 349
    .line 350
    invoke-virtual {v8, v11, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v12, v21

    .line 354
    .line 355
    move-object/from16 v0, v26

    .line 356
    .line 357
    invoke-virtual {v8, v12, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v13, v20

    .line 361
    .line 362
    move-object/from16 v0, v27

    .line 363
    .line 364
    invoke-virtual {v8, v13, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    move-object/from16 v3, p1

    .line 368
    .line 369
    move-object/from16 v0, v19

    .line 370
    .line 371
    invoke-virtual {v8, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v0, v18

    .line 375
    .line 376
    invoke-virtual {v8, v0, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v14, v17

    .line 380
    .line 381
    invoke-virtual {v8, v14, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v8}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_1

    .line 388
    .line 389
    :cond_4
    move-object/from16 v28, v13

    .line 390
    .line 391
    move-object v13, v11

    .line 392
    move-object/from16 v11, v28

    .line 393
    .line 394
    move-object/from16 v29, v10

    .line 395
    .line 396
    move-object v10, v14

    .line 397
    move-object/from16 v28, v18

    .line 398
    .line 399
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->J7()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v14

    .line 403
    move-object/from16 v20, v13

    .line 404
    .line 405
    iget-object v13, v1, Lcom/yelp/android/va1/u;->m:Ljava/lang/String;

    .line 406
    .line 407
    move-object/from16 v21, v12

    .line 408
    .line 409
    iget-object v12, v1, Lcom/yelp/android/va1/u;->n:Ljava/lang/String;

    .line 410
    .line 411
    move-object/from16 v22, v11

    .line 412
    .line 413
    iget-object v11, v1, Lcom/yelp/android/va1/u;->p:Ljava/lang/String;

    .line 414
    .line 415
    move-object/from16 v23, v10

    .line 416
    .line 417
    iget-object v10, v1, Lcom/yelp/android/va1/u;->o:Ljava/lang/String;

    .line 418
    .line 419
    move-object/from16 v18, v10

    .line 420
    .line 421
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->L7()Z

    .line 422
    .line 423
    .line 424
    move-result v10

    .line 425
    move/from16 p1, v10

    .line 426
    .line 427
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->M7()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    move-object/from16 v24, v10

    .line 432
    .line 433
    iget-object v10, v1, Lcom/yelp/android/va1/u;->j:Ljava/lang/String;

    .line 434
    .line 435
    move-object/from16 v25, v10

    .line 436
    .line 437
    iget-object v10, v1, Lcom/yelp/android/va1/u;->s:Ljava/lang/String;

    .line 438
    .line 439
    invoke-static {v10, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    iget-object v1, v1, Lcom/yelp/android/va1/u;->i:Ljava/lang/String;

    .line 443
    .line 444
    invoke-static {v1, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    new-instance v2, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;

    .line 448
    .line 449
    invoke-direct {v2}, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;-><init>()V

    .line 450
    .line 451
    .line 452
    new-instance v8, Landroid/os/Bundle;

    .line 453
    .line 454
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v8, v9, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v8, v7, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v8, v4, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v8, v6, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v8, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v8, v15, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v0, v18

    .line 476
    .line 477
    move-object/from16 v3, v23

    .line 478
    .line 479
    invoke-virtual {v8, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    move/from16 v0, p1

    .line 483
    .line 484
    move-object/from16 v11, v22

    .line 485
    .line 486
    invoke-virtual {v8, v11, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v12, v21

    .line 490
    .line 491
    move-object/from16 v0, v24

    .line 492
    .line 493
    invoke-virtual {v8, v12, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v13, v20

    .line 497
    .line 498
    move-object/from16 v0, v25

    .line 499
    .line 500
    invoke-virtual {v8, v13, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v0, v19

    .line 504
    .line 505
    move-object/from16 v3, v29

    .line 506
    .line 507
    invoke-virtual {v8, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v0, v28

    .line 511
    .line 512
    invoke-virtual {v8, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v14, v17

    .line 516
    .line 517
    invoke-virtual {v8, v14, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v2, v8}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 521
    .line 522
    .line 523
    :goto_1
    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    new-instance v1, Landroidx/fragment/app/a;

    .line 531
    .line 532
    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 533
    .line 534
    .line 535
    const v0, 0x7f0a0549

    .line 536
    .line 537
    .line 538
    const-string v3, "confirm_reservation"

    .line 539
    .line 540
    invoke-virtual {v1, v0, v2, v3}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1, v3}, Landroidx/fragment/app/o;->e(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1}, Landroidx/fragment/app/a;->f()I

    .line 547
    .line 548
    .line 549
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->ReservationConfirmation:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 550
    .line 551
    move-object/from16 v4, v16

    .line 552
    .line 553
    iput-object v0, v4, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->t:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 554
    .line 555
    :goto_2
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 556
    .line 557
    return-object v0

    .line 558
    :cond_5
    move-object v3, v10

    .line 559
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    throw v5
.end method
