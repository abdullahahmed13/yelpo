.class public final synthetic Lcom/yelp/android/a41/a;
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
    iput p2, p0, Lcom/yelp/android/a41/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/a41/a;->b:Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, Lcom/yelp/android/a41/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lcom/yelp/android/a41/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v4, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeFragment;

    .line 12
    .line 13
    iget-object v0, v4, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeFragment;->r:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/bs1/l0;

    .line 20
    .line 21
    :try_start_0
    const-class v1, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;

    .line 22
    .line 23
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, v1}, Lcom/yelp/android/bs1/l0;->f(Lcom/yelp/android/q72/d;)Lcom/yelp/android/m32/g;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    invoke-static {v0}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    instance-of v1, v0, Lcom/yelp/android/v62/m$a;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    move-object v0, v3

    .line 44
    :cond_0
    check-cast v0, Lcom/yelp/android/m32/g;

    .line 45
    .line 46
    check-cast v0, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;

    .line 47
    .line 48
    new-instance v4, Lcom/yelp/android/zh1/f;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v1, v0, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;->b:Ljava/lang/String;

    .line 53
    .line 54
    move-object v5, v1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v5, v3

    .line 57
    :goto_1
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v1, v0, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;->c:Ljava/lang/String;

    .line 60
    .line 61
    move-object v6, v1

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move-object v6, v3

    .line 64
    :goto_2
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v1, v0, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;->d:Ljava/lang/String;

    .line 67
    .line 68
    move-object v7, v1

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move-object v7, v3

    .line 71
    :goto_3
    if-eqz v0, :cond_4

    .line 72
    .line 73
    iget-object v1, v0, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;->e:Ljava/lang/String;

    .line 74
    .line 75
    move-object v8, v1

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move-object v8, v3

    .line 78
    :goto_4
    if-eqz v0, :cond_5

    .line 79
    .line 80
    iget-object v3, v0, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;->f:Ljava/lang/String;

    .line 81
    .line 82
    :cond_5
    move-object v9, v3

    .line 83
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/zh1/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v4

    .line 87
    :pswitch_0
    check-cast v4, Lcom/yelp/android/messaging/conversationthread/userconversation/UserConversationFragment;

    .line 88
    .line 89
    iget-object v0, v4, Lcom/yelp/android/messaging/conversationthread/userconversation/UserConversationFragment;->u:Lcom/yelp/android/w61/e;

    .line 90
    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    iget-object v3, v0, Lcom/yelp/android/w61/e;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 94
    .line 95
    iget-boolean v4, v3, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 96
    .line 97
    if-eqz v4, :cond_6

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_6
    iget-object v0, v0, Lcom/yelp/android/w61/e;->b:Lcom/yelp/android/w61/e$a;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/yelp/android/e10/k;->O5()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    add-int/lit8 v1, v0, -0x1

    .line 107
    .line 108
    :goto_5
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->K0(I)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_7
    const-string v0, "conversationView"

    .line 115
    .line 116
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v3

    .line 120
    :pswitch_1
    check-cast v4, Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v4}, Lcom/braze/models/outgoing/event/a;->l(Ljava/lang/String;)Lcom/braze/models/k;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_2
    check-cast v4, Lcom/yelp/android/rz/b;

    .line 128
    .line 129
    sget-object v0, Lcom/yelp/android/ti1/d;->a:Lcom/yelp/android/ti1/d;

    .line 130
    .line 131
    invoke-interface {v4, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 135
    .line 136
    return-object v0

    .line 137
    :pswitch_3
    check-cast v4, Lcom/yelp/android/sk1/k;

    .line 138
    .line 139
    sget-object v0, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;->CLIENT:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/yelp/android/qd2/b;->a(Ljava/lang/Enum;)Lcom/yelp/android/qd2/c;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    instance-of v1, v4, Lcom/yelp/android/jd2/b;

    .line 146
    .line 147
    const-class v2, Lcom/yelp/android/qy0/q;

    .line 148
    .line 149
    if-eqz v1, :cond_8

    .line 150
    .line 151
    check-cast v4, Lcom/yelp/android/jd2/b;

    .line 152
    .line 153
    invoke-interface {v4}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    :goto_6
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 158
    .line 159
    invoke-virtual {v4, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v1, v3, v2, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    goto :goto_7

    .line 168
    :cond_8
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget-object v1, v1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 173
    .line 174
    iget-object v1, v1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :goto_7
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-instance v1, Lcom/yelp/android/pd2/a;

    .line 182
    .line 183
    invoke-static {v0}, Lcom/yelp/android/w62/o;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const/4 v2, 0x2

    .line 188
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/pd2/a;-><init>(ILjava/util/ArrayList;)V

    .line 189
    .line 190
    .line 191
    return-object v1

    .line 192
    :pswitch_4
    check-cast v4, Lcom/braze/models/cards/Card;

    .line 193
    .line 194
    invoke-static {v4}, Lcom/braze/models/cards/Card;->g(Lcom/braze/models/cards/Card;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    return-object v0

    .line 199
    :pswitch_5
    check-cast v4, Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 200
    .line 201
    iget-boolean v0, v4, Lcom/yelp/android/cookbook/CookbookCheckbox;->b:Z

    .line 202
    .line 203
    if-eqz v0, :cond_9

    .line 204
    .line 205
    const v0, 0x7f13146d

    .line 206
    .line 207
    .line 208
    goto :goto_8

    .line 209
    :cond_9
    const v0, 0x7f1304d2

    .line 210
    .line 211
    .line 212
    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    return-object v0

    .line 217
    :pswitch_6
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 218
    .line 219
    invoke-interface {v4}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 223
    .line 224
    return-object v0

    .line 225
    :pswitch_7
    check-cast v4, Lcom/braze/communication/dust/i;

    .line 226
    .line 227
    invoke-static {v4}, Lcom/braze/communication/dust/i;->c(Lcom/braze/communication/dust/i;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    return-object v0

    .line 232
    :pswitch_8
    check-cast v4, Lcom/yelp/android/dn0/f;

    .line 233
    .line 234
    iget-object v0, v4, Lcom/yelp/android/dn0/f;->a:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lcom/yelp/android/k50/e;

    .line 241
    .line 242
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 243
    .line 244
    const-class v3, Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-virtual {v1, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-static {v4}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_a

    .line 255
    .line 256
    new-instance v4, Lcom/yelp/android/d80/b;

    .line 257
    .line 258
    sget-object v5, Lcom/yelp/android/s70/t;->b:Lcom/yelp/android/s70/a;

    .line 259
    .line 260
    iget-object v6, v5, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 261
    .line 262
    iget-object v5, v5, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v1, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-direct {v4, v1, v6, v5}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, v0, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 272
    .line 273
    invoke-interface {v0, v4}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0, v2}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    return-object v0

    .line 287
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 288
    .line 289
    const-string v1, "Type "

    .line 290
    .line 291
    const-string v2, " is not supported"

    .line 292
    .line 293
    invoke-static {v4, v1, v2}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v0

    .line 301
    :pswitch_9
    check-cast v4, Lcom/yelp/android/ui/util/PabloSponsoredDisclaimerBottomSheetFragment;

    .line 302
    .line 303
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const-string v1, "MODAL_ARGS_KEY"

    .line 308
    .line 309
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-eqz v0, :cond_b

    .line 314
    .line 315
    check-cast v0, Lcom/yelp/android/nb1/a;

    .line 316
    .line 317
    return-object v0

    .line 318
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 319
    .line 320
    const-string v1, "Required value was null."

    .line 321
    .line 322
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v0

    .line 326
    :pswitch_a
    check-cast v4, Lcom/yelp/android/b0/d4;

    .line 327
    .line 328
    iget-object v0, v4, Lcom/yelp/android/b0/d4;->a:Lcom/yelp/android/c0/i;

    .line 329
    .line 330
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 331
    .line 332
    invoke-virtual {v0, v3}, Lcom/yelp/android/c0/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, [I

    .line 337
    .line 338
    if-eqz v0, :cond_d

    .line 339
    .line 340
    array-length v3, v0

    .line 341
    move v4, v1

    .line 342
    :goto_9
    if-ge v4, v3, :cond_d

    .line 343
    .line 344
    aget v5, v0, v4

    .line 345
    .line 346
    const/16 v6, 0x9

    .line 347
    .line 348
    if-ne v5, v6, :cond_c

    .line 349
    .line 350
    move v1, v2

    .line 351
    goto :goto_a

    .line 352
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_d
    :goto_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    return-object v0

    .line 360
    :pswitch_b
    check-cast v4, Lcom/yelp/android/ea2/b;

    .line 361
    .line 362
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    return-object v0

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
