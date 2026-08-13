.class public final Lcom/yelp/android/messaging/panels/QuoteWithAvailabilityV2MessageViewHolder;
.super Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;
.source "MessageViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/messaging/panels/QuoteWithAvailabilityV2MessageViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/messaging/panels/BaseMessageViewHolder<",
        "Lcom/yelp/android/messaging/view/MultiSectionMessageView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/messaging/panels/QuoteWithAvailabilityV2MessageViewHolder;",
        "Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;",
        "Lcom/yelp/android/messaging/view/MultiSectionMessageView;",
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/messaging/panels/QuoteWithAvailabilityV2MessageViewHolder;->q(Lcom/yelp/android/o61/f;Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;)V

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
    new-instance v0, Lcom/yelp/android/messaging/view/MultiSectionMessageView;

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
    invoke-direct {v0, p1, v3, v1, v2}, Lcom/yelp/android/messaging/view/MultiSectionMessageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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
    .locals 22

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
    const-string v2, "null cannot be cast to non-null type com.yelp.android.model.messaging.app.QuoteWithAvailabilityV2Message"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v1, Lcom/yelp/android/l91/z;

    .line 30
    .line 31
    iget-object v2, v1, Lcom/yelp/android/l91/z;->a:Lcom/yelp/android/model/messaging/app/ProjectQuote;

    .line 32
    .line 33
    iget-object v4, v2, Lcom/yelp/android/model/messaging/app/ProjectQuote;->a:Lcom/yelp/android/model/messaging/app/ProjectQuote$QuoteType;

    .line 34
    .line 35
    iget-object v5, v2, Lcom/yelp/android/model/messaging/app/ProjectQuote;->a:Lcom/yelp/android/model/messaging/app/ProjectQuote$QuoteType;

    .line 36
    .line 37
    sget-object v6, Lcom/yelp/android/messaging/panels/QuoteWithAvailabilityV2MessageViewHolder$a;->a:[I

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    aget v4, v6, v4

    .line 44
    .line 45
    const/4 v7, 0x4

    .line 46
    const/4 v8, 0x3

    .line 47
    const-string v9, ""

    .line 48
    .line 49
    const/4 v10, 0x2

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x1

    .line 52
    if-eq v4, v12, :cond_1

    .line 53
    .line 54
    if-eq v4, v10, :cond_1

    .line 55
    .line 56
    if-eq v4, v8, :cond_0

    .line 57
    .line 58
    if-eq v4, v7, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lcom/yelp/android/messaging/view/MultiSectionMessageView;

    .line 65
    .line 66
    invoke-virtual {v4, v9}, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->l(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lcom/yelp/android/messaging/view/MultiSectionMessageView;

    .line 74
    .line 75
    invoke-virtual {v4, v9}, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->j(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lcom/yelp/android/messaging/view/MultiSectionMessageView;

    .line 84
    .line 85
    const v13, 0x7f1305e7

    .line 86
    .line 87
    .line 88
    new-array v14, v11, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {v0, v13, v14}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    invoke-virtual {v4, v13}, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->l(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lcom/yelp/android/messaging/view/MultiSectionMessageView;

    .line 102
    .line 103
    const v13, 0x7f1305e9

    .line 104
    .line 105
    .line 106
    new-array v14, v11, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {v0, v13, v14}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    invoke-virtual {v4, v13}, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->j(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lcom/yelp/android/messaging/view/MultiSectionMessageView;

    .line 121
    .line 122
    const v13, 0x7f130965

    .line 123
    .line 124
    .line 125
    new-array v14, v11, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {v0, v13, v14}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    invoke-virtual {v4, v13}, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->l(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Lcom/yelp/android/messaging/view/MultiSectionMessageView;

    .line 139
    .line 140
    const v13, 0x7f130f32

    .line 141
    .line 142
    .line 143
    new-array v14, v11, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-virtual {v0, v13, v14}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    invoke-virtual {v4, v13}, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->j(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Lcom/yelp/android/messaging/view/MultiSectionMessageView;

    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    aget v6, v6, v13

    .line 163
    .line 164
    const-string v13, "quoteType"

    .line 165
    .line 166
    const-string v14, "getContext(...)"

    .line 167
    .line 168
    if-eq v6, v12, :cond_8

    .line 169
    .line 170
    if-eq v6, v10, :cond_8

    .line 171
    .line 172
    if-eq v6, v8, :cond_2

    .line 173
    .line 174
    if-eq v6, v7, :cond_2

    .line 175
    .line 176
    goto/16 :goto_6

    .line 177
    .line 178
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Lcom/yelp/android/messaging/view/MultiSectionMessageView;

    .line 183
    .line 184
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-static {v6, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v7, v2, Lcom/yelp/android/model/messaging/app/ProjectQuote;->g:Lcom/yelp/android/model/messaging/app/ProjectQuote$MeetingPlace;

    .line 192
    .line 193
    iget-object v1, v1, Lcom/yelp/android/l91/z;->c:Ljava/lang/String;

    .line 194
    .line 195
    sget-object v8, Lcom/yelp/android/nr1/k;->a:Ljava/util/regex/Pattern;

    .line 196
    .line 197
    invoke-static {v5, v13}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string v8, "name"

    .line 201
    .line 202
    invoke-static {v1, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    sget-object v8, Lcom/yelp/android/nr1/k$a;->c:[I

    .line 206
    .line 207
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    aget v5, v8, v5

    .line 212
    .line 213
    const/4 v8, 0x5

    .line 214
    const-string v13, "getString(...)"

    .line 215
    .line 216
    if-eq v5, v8, :cond_4

    .line 217
    .line 218
    const/4 v1, 0x6

    .line 219
    if-eq v5, v1, :cond_3

    .line 220
    .line 221
    goto/16 :goto_6

    .line 222
    .line 223
    :cond_3
    const v1, 0x7f130e4f

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-static {v9, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_6

    .line 234
    .line 235
    :cond_4
    if-nez v7, :cond_5

    .line 236
    .line 237
    const/4 v5, -0x1

    .line 238
    goto :goto_1

    .line 239
    :cond_5
    sget-object v5, Lcom/yelp/android/nr1/k$a;->i:[I

    .line 240
    .line 241
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    aget v5, v5, v7

    .line 246
    .line 247
    :goto_1
    if-eq v5, v12, :cond_7

    .line 248
    .line 249
    if-eq v5, v10, :cond_6

    .line 250
    .line 251
    const v1, 0x7f1309ba

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-static {v9, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_6

    .line 262
    .line 263
    :cond_6
    const v5, 0x7f1309bc

    .line 264
    .line 265
    .line 266
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v6, v5, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    invoke-static {v9, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_6

    .line 278
    .line 279
    :cond_7
    const v1, 0x7f1309bb

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    invoke-static {v9, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_6

    .line 290
    .line 291
    :cond_8
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Lcom/yelp/android/messaging/view/MultiSectionMessageView;

    .line 296
    .line 297
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 298
    .line 299
    .line 300
    move-result-object v15

    .line 301
    invoke-static {v15, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iget-object v1, v2, Lcom/yelp/android/model/messaging/app/ProjectQuote;->j:Lcom/yelp/android/model/messaging/app/ProjectQuote$PaymentFrequency;

    .line 305
    .line 306
    iget-object v6, v2, Lcom/yelp/android/model/messaging/app/ProjectQuote;->d:Ljava/lang/String;

    .line 307
    .line 308
    iget-object v7, v2, Lcom/yelp/android/model/messaging/app/ProjectQuote;->e:Ljava/lang/Integer;

    .line 309
    .line 310
    iget-object v8, v2, Lcom/yelp/android/model/messaging/app/ProjectQuote;->h:Ljava/lang/Integer;

    .line 311
    .line 312
    iget-object v9, v2, Lcom/yelp/android/model/messaging/app/ProjectQuote;->f:Ljava/lang/Integer;

    .line 313
    .line 314
    sget-object v16, Lcom/yelp/android/nr1/k;->a:Ljava/util/regex/Pattern;

    .line 315
    .line 316
    invoke-static {v5, v13}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    sget-object v13, Lcom/yelp/android/nr1/k$a;->c:[I

    .line 320
    .line 321
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 322
    .line 323
    .line 324
    move-result v16

    .line 325
    aget v13, v13, v16

    .line 326
    .line 327
    packed-switch v13, :pswitch_data_0

    .line 328
    .line 329
    .line 330
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 331
    .line 332
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 333
    .line 334
    .line 335
    throw v1

    .line 336
    :pswitch_0
    sget-object v13, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;->REQUEST_PHONE_CONSULTATION:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;

    .line 337
    .line 338
    :goto_2
    move-object/from16 v16, v13

    .line 339
    .line 340
    goto :goto_3

    .line 341
    :pswitch_1
    sget-object v13, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;->REQUEST_IN_PERSON_CONSULTATION:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;

    .line 342
    .line 343
    goto :goto_2

    .line 344
    :pswitch_2
    sget-object v13, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;->UNABLE_TO_SERVICE:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;

    .line 345
    .line 346
    goto :goto_2

    .line 347
    :pswitch_3
    sget-object v13, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;->NOT_ENOUGH_INFORMATION:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;

    .line 348
    .line 349
    goto :goto_2

    .line 350
    :pswitch_4
    sget-object v13, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;->RANGE:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;

    .line 351
    .line 352
    goto :goto_2

    .line 353
    :pswitch_5
    sget-object v13, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;->FIXED:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;

    .line 354
    .line 355
    goto :goto_2

    .line 356
    :goto_3
    if-eqz v1, :cond_b

    .line 357
    .line 358
    sget-object v13, Lcom/yelp/android/nr1/k$a;->d:[I

    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 361
    .line 362
    .line 363
    move-result v17

    .line 364
    aget v13, v13, v17

    .line 365
    .line 366
    if-eq v13, v12, :cond_a

    .line 367
    .line 368
    if-ne v13, v10, :cond_9

    .line 369
    .line 370
    sget-object v10, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$PaymentFrequencyEnum;->ENTIRE_PROJECT:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$PaymentFrequencyEnum;

    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 374
    .line 375
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 376
    .line 377
    .line 378
    throw v1

    .line 379
    :cond_a
    sget-object v10, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$PaymentFrequencyEnum;->HOURLY:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$PaymentFrequencyEnum;

    .line 380
    .line 381
    :goto_4
    move-object/from16 v17, v10

    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_b
    const/4 v10, 0x0

    .line 385
    goto :goto_4

    .line 386
    :goto_5
    invoke-static {v6}, Lcom/yelp/android/nr1/k;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v18

    .line 390
    move-object/from16 v19, v7

    .line 391
    .line 392
    move-object/from16 v20, v8

    .line 393
    .line 394
    move-object/from16 v21, v9

    .line 395
    .line 396
    invoke-static/range {v15 .. v21}, Lcom/yelp/android/nr1/k;->d(Landroid/content/Context;Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;Lcom/yelp/android/serviceslib/projects/model/MessagingProject$PaymentFrequencyEnum;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    sget-object v7, Lcom/yelp/android/model/messaging/app/ProjectQuote$QuoteType;->FIXED:Lcom/yelp/android/model/messaging/app/ProjectQuote$QuoteType;

    .line 401
    .line 402
    if-ne v5, v7, :cond_c

    .line 403
    .line 404
    sget-object v5, Lcom/yelp/android/model/messaging/app/ProjectQuote$PaymentFrequency;->ENTIRE_PROJECT:Lcom/yelp/android/model/messaging/app/ProjectQuote$PaymentFrequency;

    .line 405
    .line 406
    if-ne v1, v5, :cond_c

    .line 407
    .line 408
    const v1, 0x7f130f33

    .line 409
    .line 410
    .line 411
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    invoke-virtual {v15, v1, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    move-object v9, v1

    .line 423
    goto :goto_6

    .line 424
    :cond_c
    move-object v9, v6

    .line 425
    :goto_6
    invoke-virtual {v4, v9}, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->h(Ljava/lang/CharSequence;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    check-cast v1, Lcom/yelp/android/messaging/view/MultiSectionMessageView;

    .line 433
    .line 434
    const v4, 0x7f1301bc

    .line 435
    .line 436
    .line 437
    new-array v5, v11, [Ljava/lang/Object;

    .line 438
    .line 439
    invoke-virtual {v0, v4, v5}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-virtual {v1, v4}, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->k(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    check-cast v1, Lcom/yelp/android/messaging/view/MultiSectionMessageView;

    .line 451
    .line 452
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    check-cast v4, Lcom/yelp/android/messaging/view/MultiSectionMessageView;

    .line 457
    .line 458
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    invoke-static {v4, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    iget-object v2, v2, Lcom/yelp/android/model/messaging/app/ProjectQuote;->b:Lcom/yelp/android/l91/v;

    .line 466
    .line 467
    sget-object v5, Lcom/yelp/android/nr1/k;->a:Ljava/util/regex/Pattern;

    .line 468
    .line 469
    new-instance v5, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 472
    .line 473
    .line 474
    if-eqz v2, :cond_d

    .line 475
    .line 476
    iget-object v2, v2, Lcom/yelp/android/l91/v;->a:Ljava/util/List;

    .line 477
    .line 478
    if-eqz v2, :cond_d

    .line 479
    .line 480
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 485
    .line 486
    .line 487
    move-result v6

    .line 488
    if-eqz v6, :cond_d

    .line 489
    .line 490
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    check-cast v6, Lcom/yelp/android/l91/x;

    .line 495
    .line 496
    iget v7, v6, Lcom/yelp/android/l91/x;->c:I

    .line 497
    .line 498
    iget-object v6, v6, Lcom/yelp/android/l91/x;->d:Ljava/lang/Integer;

    .line 499
    .line 500
    invoke-static {v4, v7, v6}, Lcom/yelp/android/nr1/k;->g(Landroid/content/Context;ILjava/lang/Integer;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    const-string v6, "\n"

    .line 508
    .line 509
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    goto :goto_7

    .line 513
    :cond_d
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    const-string v4, "toString(...)"

    .line 518
    .line 519
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v2}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-virtual {v1, v2}, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->i(Ljava/lang/CharSequence;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    check-cast v1, Lcom/yelp/android/messaging/view/MultiSectionMessageView;

    .line 538
    .line 539
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    check-cast v2, Lcom/yelp/android/messaging/view/MultiSectionMessageView;

    .line 544
    .line 545
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    const v4, 0x7f131153

    .line 550
    .line 551
    .line 552
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-virtual {v1, v2}, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->g(Ljava/lang/CharSequence;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    check-cast v1, Lcom/yelp/android/messaging/view/MultiSectionMessageView;

    .line 564
    .line 565
    invoke-interface {v3}, Lcom/yelp/android/o61/f;->c()Lcom/yelp/android/o51/d$c;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    iput-object v2, v1, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->g:Lcom/yelp/android/messaging/view/MultiSectionMessageView$a;

    .line 570
    .line 571
    return-void

    .line 572
    nop

    .line 573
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
