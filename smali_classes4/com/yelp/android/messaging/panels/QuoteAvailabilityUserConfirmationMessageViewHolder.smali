.class public final Lcom/yelp/android/messaging/panels/QuoteAvailabilityUserConfirmationMessageViewHolder;
.super Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;
.source "MessageViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/messaging/panels/BaseMessageViewHolder<",
        "Lcom/yelp/android/messaging/view/AppointmentConfirmationMessageView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/messaging/panels/QuoteAvailabilityUserConfirmationMessageViewHolder;",
        "Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;",
        "Lcom/yelp/android/messaging/view/AppointmentConfirmationMessageView;",
        "<init>",
        "()V",
        "messaging_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/o61/f;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/messaging/panels/QuoteAvailabilityUserConfirmationMessageViewHolder;->q(Lcom/yelp/android/o61/f;Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/messaging/view/AppointmentConfirmationMessageView;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v1, "getContext(...)"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v0, p1, v3, v1, v2}, Lcom/yelp/android/messaging/view/AppointmentConfirmationMessageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->s(Lcom/yelp/android/messaging/message/AbstractConversationMessageView;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final q(Lcom/yelp/android/o61/f;Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "presenter"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "element"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-super/range {p0 .. p2}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->q(Lcom/yelp/android/o61/f;Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v1, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;->a:Lcom/yelp/android/model/messaging/app/MessageWrapper;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/yelp/android/model/messaging/app/MessageWrapper;->d:Lcom/yelp/android/l91/m;

    .line 23
    .line 24
    const-string v2, "null cannot be cast to non-null type com.yelp.android.model.messaging.app.QuoteAvailabilityUserConfirmationMessage"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v1, Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage;

    .line 30
    .line 31
    iget-object v2, v1, Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage;->e:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, v1, Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lcom/yelp/android/messaging/view/AppointmentConfirmationMessageView;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lcom/yelp/android/messaging/view/AppointmentConfirmationMessageView;

    .line 46
    .line 47
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const-string v7, "getContext(...)"

    .line 52
    .line 53
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v8, v1, Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage;->b:Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage$QuoteType;

    .line 57
    .line 58
    iget-object v9, v1, Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage;->a:Lcom/yelp/android/l91/x;

    .line 59
    .line 60
    iget-object v10, v9, Lcom/yelp/android/l91/x;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-lez v10, :cond_0

    .line 67
    .line 68
    const/4 v10, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v10, 0x0

    .line 71
    :goto_0
    sget-object v13, Lcom/yelp/android/nr1/k;->a:Ljava/util/regex/Pattern;

    .line 72
    .line 73
    const-string v13, "quoteType"

    .line 74
    .line 75
    invoke-static {v8, v13}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v13, Lcom/yelp/android/nr1/k$a;->k:[I

    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    aget v14, v13, v14

    .line 85
    .line 86
    const-string v15, "getString(...)"

    .line 87
    .line 88
    const v11, 0x7f13145d

    .line 89
    .line 90
    .line 91
    const v12, 0x7f1305d5

    .line 92
    .line 93
    .line 94
    packed-switch v14, :pswitch_data_0

    .line 95
    .line 96
    .line 97
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 98
    .line 99
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 100
    .line 101
    .line 102
    throw v1

    .line 103
    :pswitch_0
    invoke-virtual {v6, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {v6, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_1
    if-eqz v10, :cond_1

    .line 112
    .line 113
    invoke-virtual {v6, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-static {v6}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    invoke-virtual {v6, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-static {v6}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_2
    const v10, 0x7f1305d6

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-static {v6, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_3
    const v10, 0x7f1305d6

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-static {v6, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :pswitch_4
    invoke-virtual {v6, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-static {v6, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_5
    invoke-virtual {v6, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-static {v6, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :goto_1
    iget-object v5, v5, Lcom/yelp/android/messaging/view/AppointmentConfirmationMessageView;->d:Lcom/yelp/android/c61/b;

    .line 167
    .line 168
    iget-object v5, v5, Lcom/yelp/android/c61/b;->l:Landroid/widget/TextView;

    .line 169
    .line 170
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Lcom/yelp/android/messaging/view/AppointmentConfirmationMessageView;

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    check-cast v6, Lcom/yelp/android/messaging/view/AppointmentConfirmationMessageView;

    .line 184
    .line 185
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget v10, v9, Lcom/yelp/android/l91/x;->c:I

    .line 193
    .line 194
    iget-object v9, v9, Lcom/yelp/android/l91/x;->d:Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-static {v6, v10, v9}, Lcom/yelp/android/nr1/k;->g(Landroid/content/Context;ILjava/lang/Integer;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    iget-object v5, v5, Lcom/yelp/android/messaging/view/AppointmentConfirmationMessageView;->d:Lcom/yelp/android/c61/b;

    .line 201
    .line 202
    iget-object v5, v5, Lcom/yelp/android/c61/b;->j:Landroid/widget/TextView;

    .line 203
    .line 204
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    check-cast v5, Lcom/yelp/android/messaging/view/AppointmentConfirmationMessageView;

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    check-cast v6, Lcom/yelp/android/messaging/view/AppointmentConfirmationMessageView;

    .line 218
    .line 219
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object v9, v1, Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage;->d:Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage$MeetingPlace;

    .line 227
    .line 228
    const-string v10, "name"

    .line 229
    .line 230
    invoke-static {v4, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    if-nez v9, :cond_2

    .line 234
    .line 235
    const/4 v9, -0x1

    .line 236
    :goto_2
    const/4 v10, 0x1

    .line 237
    goto :goto_3

    .line 238
    :cond_2
    sget-object v10, Lcom/yelp/android/nr1/k$a;->j:[I

    .line 239
    .line 240
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    aget v9, v10, v9

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :goto_3
    if-eq v9, v10, :cond_4

    .line 248
    .line 249
    const/4 v11, 0x2

    .line 250
    if-eq v9, v11, :cond_3

    .line 251
    .line 252
    const-string v6, ""

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_3
    const v9, 0x7f130bc6

    .line 256
    .line 257
    .line 258
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    invoke-virtual {v6, v9, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-static {v6, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_4
    const v9, 0x7f130bc5

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-static {v6, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :goto_4
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    check-cast v9, Lcom/yelp/android/messaging/view/AppointmentConfirmationMessageView;

    .line 285
    .line 286
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    if-lez v11, :cond_5

    .line 291
    .line 292
    move v11, v10

    .line 293
    goto :goto_5

    .line 294
    :cond_5
    const/4 v11, 0x0

    .line 295
    :goto_5
    iget-object v9, v9, Lcom/yelp/android/messaging/view/AppointmentConfirmationMessageView;->d:Lcom/yelp/android/c61/b;

    .line 296
    .line 297
    iget-object v9, v9, Lcom/yelp/android/c61/b;->b:Landroidx/constraintlayout/widget/Group;

    .line 298
    .line 299
    const/16 v12, 0x8

    .line 300
    .line 301
    if-nez v11, :cond_6

    .line 302
    .line 303
    move v11, v12

    .line 304
    goto :goto_6

    .line 305
    :cond_6
    const/4 v11, 0x0

    .line 306
    :goto_6
    invoke-virtual {v9, v11}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 307
    .line 308
    .line 309
    iget-object v5, v5, Lcom/yelp/android/messaging/view/AppointmentConfirmationMessageView;->d:Lcom/yelp/android/c61/b;

    .line 310
    .line 311
    iget-object v5, v5, Lcom/yelp/android/c61/b;->a:Landroid/widget/TextView;

    .line 312
    .line 313
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    check-cast v5, Lcom/yelp/android/messaging/view/AppointmentConfirmationMessageView;

    .line 321
    .line 322
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    check-cast v6, Lcom/yelp/android/messaging/view/AppointmentConfirmationMessageView;

    .line 327
    .line 328
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    aget v7, v13, v7

    .line 340
    .line 341
    const/4 v8, 0x4

    .line 342
    if-ne v7, v8, :cond_7

    .line 343
    .line 344
    const v7, 0x7f1303e2

    .line 345
    .line 346
    .line 347
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-virtual {v6, v7, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-static {v4, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :cond_7
    iget-object v5, v5, Lcom/yelp/android/messaging/view/AppointmentConfirmationMessageView;->d:Lcom/yelp/android/c61/b;

    .line 359
    .line 360
    iget-object v5, v5, Lcom/yelp/android/c61/b;->g:Landroid/widget/TextView;

    .line 361
    .line 362
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    check-cast v4, Lcom/yelp/android/messaging/view/AppointmentConfirmationMessageView;

    .line 370
    .line 371
    iget-object v4, v4, Lcom/yelp/android/messaging/view/AppointmentConfirmationMessageView;->d:Lcom/yelp/android/c61/b;

    .line 372
    .line 373
    iget-object v4, v4, Lcom/yelp/android/c61/b;->e:Landroid/widget/TextView;

    .line 374
    .line 375
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    check-cast v4, Lcom/yelp/android/messaging/view/AppointmentConfirmationMessageView;

    .line 383
    .line 384
    if-eqz v2, :cond_9

    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-nez v2, :cond_8

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_8
    const/4 v11, 0x0

    .line 394
    goto :goto_8

    .line 395
    :cond_9
    :goto_7
    move v11, v10

    .line 396
    :goto_8
    iget-object v2, v4, Lcom/yelp/android/messaging/view/AppointmentConfirmationMessageView;->d:Lcom/yelp/android/c61/b;

    .line 397
    .line 398
    iget-object v2, v2, Lcom/yelp/android/c61/b;->f:Landroidx/constraintlayout/widget/Group;

    .line 399
    .line 400
    if-eqz v11, :cond_a

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_a
    const/4 v12, 0x0

    .line 404
    :goto_9
    invoke-virtual {v2, v12}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Lcom/yelp/android/messaging/view/AppointmentConfirmationMessageView;

    .line 412
    .line 413
    iget-object v1, v1, Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage;->f:Ljava/lang/String;

    .line 414
    .line 415
    iget-object v2, v2, Lcom/yelp/android/messaging/view/AppointmentConfirmationMessageView;->d:Lcom/yelp/android/c61/b;

    .line 416
    .line 417
    iget-object v2, v2, Lcom/yelp/android/c61/b;->h:Landroid/widget/TextView;

    .line 418
    .line 419
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    check-cast v1, Lcom/yelp/android/messaging/view/AppointmentConfirmationMessageView;

    .line 427
    .line 428
    const v2, 0x7f130111

    .line 429
    .line 430
    .line 431
    const/4 v4, 0x0

    .line 432
    new-array v5, v4, [Ljava/lang/Object;

    .line 433
    .line 434
    invoke-virtual {v0, v2, v5}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    iget-object v1, v1, Lcom/yelp/android/messaging/view/AppointmentConfirmationMessageView;->d:Lcom/yelp/android/c61/b;

    .line 439
    .line 440
    iget-object v1, v1, Lcom/yelp/android/c61/b;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 441
    .line 442
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    check-cast v1, Lcom/yelp/android/messaging/view/AppointmentConfirmationMessageView;

    .line 450
    .line 451
    iget-object v1, v1, Lcom/yelp/android/messaging/view/AppointmentConfirmationMessageView;->d:Lcom/yelp/android/c61/b;

    .line 452
    .line 453
    iget-object v1, v1, Lcom/yelp/android/c61/b;->d:Landroid/widget/TextView;

    .line 454
    .line 455
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    check-cast v1, Lcom/yelp/android/messaging/view/AppointmentConfirmationMessageView;

    .line 463
    .line 464
    const v2, 0x7f13040f

    .line 465
    .line 466
    .line 467
    new-array v4, v4, [Ljava/lang/Object;

    .line 468
    .line 469
    invoke-virtual {v0, v2, v4}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    iget-object v1, v1, Lcom/yelp/android/messaging/view/AppointmentConfirmationMessageView;->d:Lcom/yelp/android/c61/b;

    .line 474
    .line 475
    iget-object v1, v1, Lcom/yelp/android/c61/b;->d:Landroid/widget/TextView;

    .line 476
    .line 477
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    check-cast v1, Lcom/yelp/android/messaging/view/AppointmentConfirmationMessageView;

    .line 485
    .line 486
    invoke-interface {v3}, Lcom/yelp/android/o61/f;->g()Lcom/yelp/android/o51/d$b;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    iput-object v2, v1, Lcom/yelp/android/messaging/view/AppointmentConfirmationMessageView;->e:Lcom/yelp/android/messaging/view/AppointmentConfirmationMessageView$a;

    .line 491
    .line 492
    return-void

    .line 493
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
