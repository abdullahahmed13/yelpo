.class public final synthetic Lcom/yelp/android/ge1/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/ge1/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ge1/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/yelp/android/ge1/d;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lcom/yelp/android/ge1/d;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/AttachmentBottomSheetFragment;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/AttachmentBottomSheetFragment;->v7()Lcom/yelp/android/x51/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v2}, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/AttachmentBottomSheetFragment;->u7()Lcom/yelp/android/hr1/e0;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v3, v3, Lcom/yelp/android/hr1/e0;->g:Lkotlinx/coroutines/flow/StateFlow;

    .line 20
    .line 21
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v0, "attachments"

    .line 31
    .line 32
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, Lcom/yelp/android/x51/f;->n(Ljava/util/List;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v3}, Lcom/yelp/android/x51/f;->o(Ljava/util/List;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-ne v0, v1, :cond_0

    .line 44
    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    const v0, 0x7f130962

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    if-nez v0, :cond_1

    .line 52
    .line 53
    if-ne v3, v1, :cond_1

    .line 54
    .line 55
    const v0, 0x7f130963

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    if-le v0, v1, :cond_2

    .line 60
    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    const v0, 0x7f13095e

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    if-nez v0, :cond_3

    .line 68
    .line 69
    if-le v3, v1, :cond_3

    .line 70
    .line 71
    const v0, 0x7f130961

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    if-ne v0, v1, :cond_4

    .line 76
    .line 77
    if-ne v3, v1, :cond_4

    .line 78
    .line 79
    const v0, 0x7f13095c

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    if-le v0, v1, :cond_5

    .line 84
    .line 85
    if-ne v3, v1, :cond_5

    .line 86
    .line 87
    const v0, 0x7f13095f

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    if-ne v0, v1, :cond_6

    .line 92
    .line 93
    if-le v3, v1, :cond_6

    .line 94
    .line 95
    const v0, 0x7f13095d

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    const v0, 0x7f130960

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string v3, "getString(...)"

    .line 107
    .line 108
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v3, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/e$c;

    .line 112
    .line 113
    invoke-direct {v3, v0}, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/e$c;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v3}, Lcom/yelp/android/support/automvi/view/AutoMviCookbookBottomSheetFragment;->t7(Lcom/yelp/android/jz/a;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v2, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/AttachmentBottomSheetFragment;->m:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/AttachmentBottomSheetFragment;->v7()Lcom/yelp/android/x51/f;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget-object v6, v3, Lcom/yelp/android/x51/f;->d:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/AttachmentBottomSheetFragment;->v7()Lcom/yelp/android/x51/f;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iget-object v7, v3, Lcom/yelp/android/x51/f;->e:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/AttachmentBottomSheetFragment;->v7()Lcom/yelp/android/x51/f;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iget-object v8, v3, Lcom/yelp/android/x51/f;->f:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/AttachmentBottomSheetFragment;->v7()Lcom/yelp/android/x51/f;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v2}, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/AttachmentBottomSheetFragment;->u7()Lcom/yelp/android/hr1/e0;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v4}, Lcom/yelp/android/hr1/e0;->l()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    iget-boolean v5, v3, Lcom/yelp/android/x51/f;->g:Z

    .line 158
    .line 159
    if-eqz v5, :cond_7

    .line 160
    .line 161
    invoke-virtual {v3, v4}, Lcom/yelp/android/x51/f;->m(I)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-nez v4, :cond_7

    .line 166
    .line 167
    invoke-virtual {v3}, Lcom/yelp/android/x51/f;->l()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_7

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_7
    const/4 v1, 0x0

    .line 175
    :goto_1
    invoke-virtual {v2}, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/AttachmentBottomSheetFragment;->v7()Lcom/yelp/android/x51/f;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v2}, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/AttachmentBottomSheetFragment;->u7()Lcom/yelp/android/hr1/e0;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    iget-object v4, v4, Lcom/yelp/android/hr1/e0;->g:Lkotlinx/coroutines/flow/StateFlow;

    .line 184
    .line 185
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Ljava/util/List;

    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {v4}, Lcom/yelp/android/x51/f;->n(Ljava/util/List;)I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    invoke-virtual {v2}, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/AttachmentBottomSheetFragment;->v7()Lcom/yelp/android/x51/f;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v2}, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/AttachmentBottomSheetFragment;->u7()Lcom/yelp/android/hr1/e0;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iget-object v2, v2, Lcom/yelp/android/hr1/e0;->g:Lkotlinx/coroutines/flow/StateFlow;

    .line 207
    .line 208
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Ljava/util/List;

    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v2}, Lcom/yelp/android/x51/f;->o(Ljava/util/List;)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    const-string v4, "projectId"

    .line 222
    .line 223
    invoke-static {v6, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string v4, "businessId"

    .line 227
    .line 228
    invoke-static {v7, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-string v4, "conversationId"

    .line 232
    .line 233
    invoke-static {v8, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    new-instance v4, Lcom/yelp/android/s60/e;

    .line 237
    .line 238
    new-instance v5, Lorg/json/JSONObject;

    .line 239
    .line 240
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 245
    .line 246
    const-string v10, "broadcasting_checked"

    .line 247
    .line 248
    invoke-direct {v9, v10, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 256
    .line 257
    const-string v10, "photo_count"

    .line 258
    .line 259
    invoke-direct {v3, v10, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 267
    .line 268
    const-string v10, "video_count"

    .line 269
    .line 270
    invoke-direct {v2, v10, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    filled-new-array {v9, v3, v2}, [Lcom/yelp/android/v62/k;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    const-string v5, "conversation_attachments_sheet_send_click"

    .line 289
    .line 290
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/s60/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v4}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 294
    .line 295
    .line 296
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 297
    .line 298
    return-object v0

    .line 299
    :pswitch_0
    check-cast v2, Lcom/yelp/android/b5/s3;

    .line 300
    .line 301
    if-eqz v2, :cond_8

    .line 302
    .line 303
    invoke-interface {v2}, Lcom/yelp/android/b5/s3;->hide()V

    .line 304
    .line 305
    .line 306
    :cond_8
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 307
    .line 308
    return-object v0

    .line 309
    :pswitch_1
    check-cast v2, Lcom/yelp/android/onboarding/ui/locationpage/LocationPageFragment;

    .line 310
    .line 311
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v0}, Lcom/yelp/android/pd2/b;->a([Ljava/lang/Object;)Lcom/yelp/android/pd2/a;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    return-object v0

    .line 320
    :pswitch_2
    check-cast v2, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-static {v2}, Lcom/braze/managers/k0;->a(Ljava/util/List;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    return-object v0

    .line 327
    :pswitch_3
    check-cast v2, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;

    .line 328
    .line 329
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    const-string v1, "entry_point"

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    return-object v0

    .line 340
    :pswitch_4
    check-cast v2, Lcom/yelp/android/onboarding/ui/authenticator/MagicLinkAuthActivity;

    .line 341
    .line 342
    sget v0, Lcom/yelp/android/onboarding/ui/authenticator/MagicLinkAuthActivity;->h:I

    .line 343
    .line 344
    move v0, v1

    .line 345
    new-instance v1, Lcom/yelp/android/ze1/e;

    .line 346
    .line 347
    sget-object v3, Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;->MAGICLINK:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

    .line 348
    .line 349
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 354
    .line 355
    const-string v5, "ENGLISH"

    .line 356
    .line 357
    const-string v6, "toLowerCase(...)"

    .line 358
    .line 359
    invoke-static {v4, v5, v3, v4, v6}, Lcom/yelp/android/kg/b;->a(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    sget-object v3, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->Companion:Lcom/yelp/android/model/onboarding/enums/RegistrationType$a;

    .line 364
    .line 365
    invoke-virtual {v2}, Lcom/yelp/android/support/YelpActivity;->getApplicationSettings()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    iget-object v5, v5, Lcom/yelp/android/appdata/ApplicationSettings;->g:Ljava/lang/String;

    .line 370
    .line 371
    const-string v6, "getEntryPointForMagicLinkAuth(...)"

    .line 372
    .line 373
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-static {v5}, Lcom/yelp/android/model/onboarding/enums/RegistrationType$a;->a(Ljava/lang/String;)Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    new-instance v6, Lcom/yelp/android/a61/m;

    .line 384
    .line 385
    invoke-direct {v6, v2, v0}, Lcom/yelp/android/a61/m;-><init>(Ljava/lang/Object;I)V

    .line 386
    .line 387
    .line 388
    move-object v3, v2

    .line 389
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/ze1/e;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/model/onboarding/enums/RegistrationType;Lcom/yelp/android/i72/a;)V

    .line 390
    .line 391
    .line 392
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
