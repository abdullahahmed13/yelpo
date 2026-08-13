.class public final Lcom/yelp/android/messaging/panels/InvoiceMessageViewHolder;
.super Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;
.source "MessageViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/messaging/panels/InvoiceMessageViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/messaging/panels/BaseMessageViewHolder<",
        "Lcom/yelp/android/messaging/view/InvoiceMessageView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/messaging/panels/InvoiceMessageViewHolder;",
        "Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;",
        "Lcom/yelp/android/messaging/view/InvoiceMessageView;",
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/messaging/panels/InvoiceMessageViewHolder;->q(Lcom/yelp/android/o61/f;Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;)V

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
    new-instance v0, Lcom/yelp/android/messaging/view/InvoiceMessageView;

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
    invoke-direct {v0, p1, v3, v1, v2}, Lcom/yelp/android/messaging/view/InvoiceMessageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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
    .locals 4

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
    iget-object p1, p2, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;->a:Lcom/yelp/android/model/messaging/app/MessageWrapper;

    .line 15
    .line 16
    iget-object p2, p1, Lcom/yelp/android/model/messaging/app/MessageWrapper;->d:Lcom/yelp/android/l91/m;

    .line 17
    .line 18
    const-string v0, "null cannot be cast to non-null type com.yelp.android.model.messaging.app.InvoiceMessage"

    .line 19
    .line 20
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p2, Lcom/yelp/android/model/messaging/app/InvoiceMessage;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/yelp/android/model/messaging/app/MessageWrapper;->a:Lcom/yelp/android/l91/e;

    .line 26
    .line 27
    const-string v0, ""

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/l91/e0;->d:Ljava/lang/String;

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    :cond_0
    move-object p1, v0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/yelp/android/messaging/view/InvoiceMessageView;

    .line 41
    .line 42
    const-string v2, "<b>"

    .line 43
    .line 44
    const-string v3, "</b>"

    .line 45
    .line 46
    invoke-static {v2, p1, v3}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const v2, 0x7f1315ec

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v2, p1}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v1, v1, Lcom/yelp/android/messaging/view/InvoiceMessageView;->d:Lcom/yelp/android/c61/e;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/yelp/android/c61/e;->b:Lcom/yelp/android/messaging/view/TransactionHeaderView;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/yelp/android/messaging/view/TransactionHeaderView;->q:Lcom/yelp/android/c61/n;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/yelp/android/c61/n;->f:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/yelp/android/messaging/view/InvoiceMessageView;

    .line 81
    .line 82
    iget-object v1, p2, Lcom/yelp/android/model/messaging/app/a;->d:Ljava/lang/String;

    .line 83
    .line 84
    const-string v2, "\""

    .line 85
    .line 86
    invoke-static {v2, v1, v2}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object p1, p1, Lcom/yelp/android/messaging/view/InvoiceMessageView;->d:Lcom/yelp/android/c61/e;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/yelp/android/c61/e;->b:Lcom/yelp/android/messaging/view/TransactionHeaderView;

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Lcom/yelp/android/messaging/view/TransactionHeaderView;->o(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/yelp/android/messaging/view/InvoiceMessageView;

    .line 102
    .line 103
    iget v1, p2, Lcom/yelp/android/model/messaging/app/a;->e:I

    .line 104
    .line 105
    const-string v2, "getDefault(...)"

    .line 106
    .line 107
    invoke-static {v1, v2}, Lcom/yelp/android/o61/e;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object p1, p1, Lcom/yelp/android/messaging/view/InvoiceMessageView;->d:Lcom/yelp/android/c61/e;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/yelp/android/c61/e;->b:Lcom/yelp/android/messaging/view/TransactionHeaderView;

    .line 114
    .line 115
    iget-object p1, p1, Lcom/yelp/android/messaging/view/TransactionHeaderView;->q:Lcom/yelp/android/c61/n;

    .line 116
    .line 117
    iget-object p1, p1, Lcom/yelp/android/c61/n;->a:Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    :try_start_0
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lcom/yelp/android/messaging/view/InvoiceMessageView;

    .line 127
    .line 128
    iget-object v1, p2, Lcom/yelp/android/model/messaging/app/a;->c:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v1}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Ljava/util/Currency;->getSymbol()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object p1, p1, Lcom/yelp/android/messaging/view/InvoiceMessageView;->d:Lcom/yelp/android/c61/e;

    .line 139
    .line 140
    iget-object p1, p1, Lcom/yelp/android/c61/e;->b:Lcom/yelp/android/messaging/view/TransactionHeaderView;

    .line 141
    .line 142
    iget-object p1, p1, Lcom/yelp/android/messaging/view/TransactionHeaderView;->q:Lcom/yelp/android/c61/n;

    .line 143
    .line 144
    iget-object p1, p1, Lcom/yelp/android/c61/n;->b:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :catch_0
    move-exception p1

    .line 151
    instance-of v1, p1, Ljava/lang/NullPointerException;

    .line 152
    .line 153
    if-nez v1, :cond_2

    .line 154
    .line 155
    instance-of p1, p1, Ljava/lang/IllegalArgumentException;

    .line 156
    .line 157
    if-eqz p1, :cond_3

    .line 158
    .line 159
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lcom/yelp/android/messaging/view/InvoiceMessageView;

    .line 164
    .line 165
    iget-object p1, p1, Lcom/yelp/android/messaging/view/InvoiceMessageView;->d:Lcom/yelp/android/c61/e;

    .line 166
    .line 167
    iget-object p1, p1, Lcom/yelp/android/c61/e;->b:Lcom/yelp/android/messaging/view/TransactionHeaderView;

    .line 168
    .line 169
    iget-object p1, p1, Lcom/yelp/android/messaging/view/TransactionHeaderView;->q:Lcom/yelp/android/c61/n;

    .line 170
    .line 171
    iget-object p1, p1, Lcom/yelp/android/c61/n;->b:Landroid/widget/TextView;

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p2, Lcom/yelp/android/model/messaging/app/a;->c:Ljava/lang/String;

    .line 177
    .line 178
    new-instance v0, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string v1, "Can\'t parse currency code in invoice: \'"

    .line 181
    .line 182
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string p1, "\'"

    .line 189
    .line 190
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {p0, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_3
    :goto_0
    iget-object p1, p2, Lcom/yelp/android/model/messaging/app/a;->a:Lcom/yelp/android/model/messaging/app/InvoiceMessage$InvoiceStatus;

    .line 201
    .line 202
    if-nez p1, :cond_4

    .line 203
    .line 204
    const/4 p1, -0x1

    .line 205
    goto :goto_1

    .line 206
    :cond_4
    sget-object p2, Lcom/yelp/android/messaging/panels/InvoiceMessageViewHolder$a;->a:[I

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    aget p1, p2, p1

    .line 213
    .line 214
    :goto_1
    const/4 p2, 0x1

    .line 215
    if-eq p1, p2, :cond_6

    .line 216
    .line 217
    const/4 p2, 0x2

    .line 218
    if-eq p1, p2, :cond_5

    .line 219
    .line 220
    const p1, 0x7f0604a3

    .line 221
    .line 222
    .line 223
    const p2, 0x7f130e3f

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_5
    const p1, 0x7f060596

    .line 228
    .line 229
    .line 230
    const p2, 0x7f130418

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_6
    const p1, 0x7f0604d5

    .line 235
    .line 236
    .line 237
    const p2, 0x7f130e24

    .line 238
    .line 239
    .line 240
    :goto_2
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Lcom/yelp/android/messaging/view/InvoiceMessageView;

    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Lcom/yelp/android/messaging/view/InvoiceMessageView;

    .line 251
    .line 252
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v1, p1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    iget-object v0, v0, Lcom/yelp/android/messaging/view/InvoiceMessageView;->d:Lcom/yelp/android/c61/e;

    .line 261
    .line 262
    iget-object v0, v0, Lcom/yelp/android/c61/e;->b:Lcom/yelp/android/messaging/view/TransactionHeaderView;

    .line 263
    .line 264
    iget-object v0, v0, Lcom/yelp/android/messaging/view/TransactionHeaderView;->q:Lcom/yelp/android/c61/n;

    .line 265
    .line 266
    iget-object v0, v0, Lcom/yelp/android/c61/n;->e:Landroid/widget/TextView;

    .line 267
    .line 268
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    check-cast p1, Lcom/yelp/android/messaging/view/InvoiceMessageView;

    .line 276
    .line 277
    const/4 v0, 0x0

    .line 278
    new-array v0, v0, [Ljava/lang/Object;

    .line 279
    .line 280
    invoke-virtual {p0, p2, v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    iget-object p1, p1, Lcom/yelp/android/messaging/view/InvoiceMessageView;->d:Lcom/yelp/android/c61/e;

    .line 285
    .line 286
    iget-object p1, p1, Lcom/yelp/android/c61/e;->b:Lcom/yelp/android/messaging/view/TransactionHeaderView;

    .line 287
    .line 288
    iget-object p1, p1, Lcom/yelp/android/messaging/view/TransactionHeaderView;->q:Lcom/yelp/android/c61/n;

    .line 289
    .line 290
    iget-object p1, p1, Lcom/yelp/android/c61/n;->e:Landroid/widget/TextView;

    .line 291
    .line 292
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    check-cast p1, Lcom/yelp/android/messaging/view/InvoiceMessageView;

    .line 300
    .line 301
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    check-cast p1, Lcom/yelp/android/messaging/view/InvoiceMessageView;

    .line 306
    .line 307
    iget-object p1, p1, Lcom/yelp/android/messaging/view/InvoiceMessageView;->d:Lcom/yelp/android/c61/e;

    .line 308
    .line 309
    iget-object p1, p1, Lcom/yelp/android/c61/e;->a:Lcom/yelp/android/cookbook/CookbookButton;

    .line 310
    .line 311
    const/16 p2, 0x8

    .line 312
    .line 313
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, Lcom/yelp/android/messaging/view/InvoiceMessageView;

    .line 321
    .line 322
    iget-object p1, p1, Lcom/yelp/android/messaging/message/AbstractConversationMessageView;->a:Lcom/yelp/android/c61/f;

    .line 323
    .line 324
    iget-object p1, p1, Lcom/yelp/android/c61/f;->d:Landroid/widget/TextView;

    .line 325
    .line 326
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 327
    .line 328
    .line 329
    return-void
.end method
