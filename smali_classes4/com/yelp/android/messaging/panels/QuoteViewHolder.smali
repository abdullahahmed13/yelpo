.class public final Lcom/yelp/android/messaging/panels/QuoteViewHolder;
.super Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;
.source "MessageViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/messaging/panels/QuoteViewHolder$a;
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
        "Lcom/yelp/android/messaging/panels/QuoteViewHolder;",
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/messaging/panels/QuoteViewHolder;->q(Lcom/yelp/android/o61/f;Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;)V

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
    .locals 10

    .line 1
    const-string v0, "presenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "element"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->q(Lcom/yelp/android/o61/f;Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p2, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;->a:Lcom/yelp/android/model/messaging/app/MessageWrapper;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/model/messaging/app/MessageWrapper;->d:Lcom/yelp/android/l91/m;

    .line 17
    .line 18
    const-string v1, "null cannot be cast to non-null type com.yelp.android.model.messaging.app.QuoteWithTextMessage"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/yelp/android/model/messaging/app/c;->b:Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$QuoteType;

    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    move v1, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v3, Lcom/yelp/android/messaging/panels/QuoteViewHolder$a;->a:[I

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    aget v1, v3, v1

    .line 39
    .line 40
    :goto_0
    const-string v3, ""

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    packed-switch v1, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 47
    .line 48
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :pswitch_0
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/yelp/android/messaging/view/MultiSectionMessageView;

    .line 57
    .line 58
    const v5, 0x7f130ca7

    .line 59
    .line 60
    .line 61
    new-array v6, v4, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {p0, v5, v6}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v1, v5}, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->l(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/yelp/android/messaging/view/MultiSectionMessageView;

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->j(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_1
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/yelp/android/messaging/view/MultiSectionMessageView;

    .line 85
    .line 86
    const v5, 0x7f13145d

    .line 87
    .line 88
    .line 89
    new-array v6, v4, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {p0, v5, v6}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v1, v5}, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->l(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/yelp/android/messaging/view/MultiSectionMessageView;

    .line 103
    .line 104
    invoke-virtual {v1, v3}, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->j(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_2
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lcom/yelp/android/messaging/view/MultiSectionMessageView;

    .line 113
    .line 114
    const v5, 0x7f1305e7

    .line 115
    .line 116
    .line 117
    new-array v6, v4, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-virtual {p0, v5, v6}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v1, v5}, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->l(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lcom/yelp/android/messaging/view/MultiSectionMessageView;

    .line 131
    .line 132
    const v5, 0x7f1305e9

    .line 133
    .line 134
    .line 135
    new-array v6, v4, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual {p0, v5, v6}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v1, v5}, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->j(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :pswitch_3
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lcom/yelp/android/messaging/view/MultiSectionMessageView;

    .line 150
    .line 151
    const v5, 0x7f130964

    .line 152
    .line 153
    .line 154
    new-array v6, v4, [Ljava/lang/Object;

    .line 155
    .line 156
    invoke-virtual {p0, v5, v6}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v1, v5}, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->l(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Lcom/yelp/android/messaging/view/MultiSectionMessageView;

    .line 168
    .line 169
    const v5, 0x7f130f32

    .line 170
    .line 171
    .line 172
    new-array v6, v4, [Ljava/lang/Object;

    .line 173
    .line 174
    invoke-virtual {p0, v5, v6}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v1, v5}, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->j(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lcom/yelp/android/messaging/view/MultiSectionMessageView;

    .line 186
    .line 187
    invoke-virtual {v1, v3}, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->k(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lcom/yelp/android/messaging/view/MultiSectionMessageView;

    .line 195
    .line 196
    invoke-virtual {v1, v3}, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->i(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Lcom/yelp/android/messaging/view/MultiSectionMessageView;

    .line 204
    .line 205
    invoke-virtual {v1, v3}, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->g(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Lcom/yelp/android/messaging/view/MultiSectionMessageView;

    .line 213
    .line 214
    iget-object v3, v0, Lcom/yelp/android/model/messaging/app/c;->b:Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$QuoteType;

    .line 215
    .line 216
    if-nez v3, :cond_1

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_1
    sget-object v2, Lcom/yelp/android/messaging/panels/QuoteViewHolder$a;->a:[I

    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    aget v2, v2, v3

    .line 226
    .line 227
    :goto_2
    packed-switch v2, :pswitch_data_1

    .line 228
    .line 229
    .line 230
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 231
    .line 232
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 233
    .line 234
    .line 235
    throw p1

    .line 236
    :pswitch_4
    iget-object v0, v0, Lcom/yelp/android/model/messaging/app/c;->d:Ljava/lang/String;

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :pswitch_5
    iget-object v0, v0, Lcom/yelp/android/model/messaging/app/c;->d:Ljava/lang/String;

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :pswitch_6
    const v0, 0x7f130e4f

    .line 243
    .line 244
    .line 245
    new-array v2, v4, [Ljava/lang/Object;

    .line 246
    .line 247
    invoke-virtual {p0, v0, v2}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    goto :goto_4

    .line 252
    :pswitch_7
    const v0, 0x7f1309ba

    .line 253
    .line 254
    .line 255
    new-array v2, v4, [Ljava/lang/Object;

    .line 256
    .line 257
    invoke-virtual {p0, v0, v2}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    goto :goto_4

    .line 262
    :pswitch_8
    iget-object v2, v0, Lcom/yelp/android/model/messaging/app/c;->d:Ljava/lang/String;

    .line 263
    .line 264
    if-eqz v2, :cond_3

    .line 265
    .line 266
    invoke-static {v2}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_2

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Lcom/yelp/android/messaging/view/MultiSectionMessageView;

    .line 278
    .line 279
    iget-object v3, v0, Lcom/yelp/android/model/messaging/app/c;->d:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v2, v3}, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->i(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    :cond_3
    :goto_3
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Lcom/yelp/android/messaging/view/MultiSectionMessageView;

    .line 289
    .line 290
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    const-string v2, "getContext(...)"

    .line 295
    .line 296
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iget-object v4, v0, Lcom/yelp/android/model/messaging/app/c;->b:Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$QuoteType;

    .line 300
    .line 301
    const-string v2, "getQuoteType(...)"

    .line 302
    .line 303
    invoke-static {v4, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    iget-object v5, v0, Lcom/yelp/android/model/messaging/app/c;->a:Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$PaymentFrequency;

    .line 307
    .line 308
    iget-object v2, v0, Lcom/yelp/android/model/messaging/app/c;->c:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v2}, Lcom/yelp/android/nr1/k;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    iget v7, v0, Lcom/yelp/android/model/messaging/app/c;->e:I

    .line 315
    .line 316
    iget v8, v0, Lcom/yelp/android/model/messaging/app/c;->f:I

    .line 317
    .line 318
    iget v9, v0, Lcom/yelp/android/model/messaging/app/c;->g:I

    .line 319
    .line 320
    invoke-static/range {v3 .. v9}, Lcom/yelp/android/nr1/k;->c(Landroid/content/Context;Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$QuoteType;Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$PaymentFrequency;Ljava/lang/String;III)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    :goto_4
    invoke-virtual {v1, v0}, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->h(Ljava/lang/CharSequence;)V

    .line 325
    .line 326
    .line 327
    iget-object p2, p2, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;->d:Ljava/lang/String;

    .line 328
    .line 329
    if-eqz p2, :cond_4

    .line 330
    .line 331
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Lcom/yelp/android/messaging/view/MultiSectionMessageView;

    .line 336
    .line 337
    sget-object v1, Lcom/yelp/android/v61/a;->a:Ljava/util/HashMap;

    .line 338
    .line 339
    invoke-interface {p1}, Lcom/yelp/android/o61/f;->a()Lcom/yelp/android/o51/d$d;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    const-string v2, "patterns"

    .line 344
    .line 345
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    const-string v2, "linkClickListener"

    .line 349
    .line 350
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget-object v2, v0, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->d:Lcom/yelp/android/c61/g;

    .line 354
    .line 355
    iget-object v3, v2, Lcom/yelp/android/c61/g;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 356
    .line 357
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-static {v3, p2, v1, p1}, Lcom/yelp/android/u61/a;->a(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/HashMap;Lcom/yelp/android/o51/k;)Landroid/text/SpannableString;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v0, v3}, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->h(Ljava/lang/CharSequence;)V

    .line 366
    .line 367
    .line 368
    iget-object v2, v2, Lcom/yelp/android/c61/g;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 369
    .line 370
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-static {v2, p2, v1, p1}, Lcom/yelp/android/u61/a;->a(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/HashMap;Lcom/yelp/android/o51/k;)Landroid/text/SpannableString;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-virtual {v0, p1}, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->i(Ljava/lang/CharSequence;)V

    .line 379
    .line 380
    .line 381
    :cond_4
    return-void

    .line 382
    nop

    .line 383
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
