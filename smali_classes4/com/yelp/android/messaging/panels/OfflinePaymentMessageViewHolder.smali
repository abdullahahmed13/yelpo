.class public final Lcom/yelp/android/messaging/panels/OfflinePaymentMessageViewHolder;
.super Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;
.source "MessageViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/messaging/panels/BaseMessageViewHolder<",
        "Lcom/yelp/android/messaging/view/OfflinePaymentMessageView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/messaging/panels/OfflinePaymentMessageViewHolder;",
        "Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;",
        "Lcom/yelp/android/messaging/view/OfflinePaymentMessageView;",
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/messaging/panels/OfflinePaymentMessageViewHolder;->q(Lcom/yelp/android/o61/f;Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;)V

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
    new-instance v0, Lcom/yelp/android/messaging/view/OfflinePaymentMessageView;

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
    invoke-direct {v0, p1, v3, v1, v2}, Lcom/yelp/android/messaging/view/OfflinePaymentMessageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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
    const-string v0, "null cannot be cast to non-null type com.yelp.android.model.messaging.app.OfflinePaymentMessage"

    .line 19
    .line 20
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p2, Lcom/yelp/android/l91/q;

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
    check-cast v1, Lcom/yelp/android/messaging/view/OfflinePaymentMessageView;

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
    const v2, 0x7f130b96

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
    iget-object v1, v1, Lcom/yelp/android/messaging/view/OfflinePaymentMessageView;->d:Lcom/yelp/android/c61/h;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/yelp/android/c61/h;->a:Lcom/yelp/android/messaging/view/TransactionHeaderView;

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
    check-cast p1, Lcom/yelp/android/messaging/view/OfflinePaymentMessageView;

    .line 81
    .line 82
    iget-object v1, p2, Lcom/yelp/android/l91/j0;->c:Ljava/lang/String;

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
    iget-object p1, p1, Lcom/yelp/android/messaging/view/OfflinePaymentMessageView;->d:Lcom/yelp/android/c61/h;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/yelp/android/c61/h;->a:Lcom/yelp/android/messaging/view/TransactionHeaderView;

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
    check-cast p1, Lcom/yelp/android/messaging/view/OfflinePaymentMessageView;

    .line 102
    .line 103
    iget-object v1, p2, Lcom/yelp/android/l91/j0;->a:Lcom/yelp/android/ba1/k;

    .line 104
    .line 105
    iget v1, v1, Lcom/yelp/android/ba1/e1;->b:I

    .line 106
    .line 107
    const-string v2, "getDefault(...)"

    .line 108
    .line 109
    invoke-static {v1, v2}, Lcom/yelp/android/o61/e;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object p1, p1, Lcom/yelp/android/messaging/view/OfflinePaymentMessageView;->d:Lcom/yelp/android/c61/h;

    .line 114
    .line 115
    iget-object p1, p1, Lcom/yelp/android/c61/h;->a:Lcom/yelp/android/messaging/view/TransactionHeaderView;

    .line 116
    .line 117
    iget-object p1, p1, Lcom/yelp/android/messaging/view/TransactionHeaderView;->q:Lcom/yelp/android/c61/n;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/yelp/android/c61/n;->a:Landroid/widget/TextView;

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    :try_start_0
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lcom/yelp/android/messaging/view/OfflinePaymentMessageView;

    .line 129
    .line 130
    iget-object v1, p2, Lcom/yelp/android/l91/j0;->a:Lcom/yelp/android/ba1/k;

    .line 131
    .line 132
    iget-object v1, v1, Lcom/yelp/android/ba1/e1;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v1}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Ljava/util/Currency;->getSymbol()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iget-object p1, p1, Lcom/yelp/android/messaging/view/OfflinePaymentMessageView;->d:Lcom/yelp/android/c61/h;

    .line 143
    .line 144
    iget-object p1, p1, Lcom/yelp/android/c61/h;->a:Lcom/yelp/android/messaging/view/TransactionHeaderView;

    .line 145
    .line 146
    iget-object p1, p1, Lcom/yelp/android/messaging/view/TransactionHeaderView;->q:Lcom/yelp/android/c61/n;

    .line 147
    .line 148
    iget-object p1, p1, Lcom/yelp/android/c61/n;->b:Landroid/widget/TextView;

    .line 149
    .line 150
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :catch_0
    move-exception p1

    .line 155
    instance-of v1, p1, Ljava/lang/NullPointerException;

    .line 156
    .line 157
    if-nez v1, :cond_2

    .line 158
    .line 159
    instance-of p1, p1, Ljava/lang/IllegalArgumentException;

    .line 160
    .line 161
    if-eqz p1, :cond_3

    .line 162
    .line 163
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lcom/yelp/android/messaging/view/OfflinePaymentMessageView;

    .line 168
    .line 169
    iget-object p1, p1, Lcom/yelp/android/messaging/view/OfflinePaymentMessageView;->d:Lcom/yelp/android/c61/h;

    .line 170
    .line 171
    iget-object p1, p1, Lcom/yelp/android/c61/h;->a:Lcom/yelp/android/messaging/view/TransactionHeaderView;

    .line 172
    .line 173
    iget-object p1, p1, Lcom/yelp/android/messaging/view/TransactionHeaderView;->q:Lcom/yelp/android/c61/n;

    .line 174
    .line 175
    iget-object p1, p1, Lcom/yelp/android/c61/n;->b:Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p2, Lcom/yelp/android/l91/j0;->a:Lcom/yelp/android/ba1/k;

    .line 181
    .line 182
    iget-object p1, p1, Lcom/yelp/android/ba1/e1;->a:Ljava/lang/String;

    .line 183
    .line 184
    new-instance v0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string v1, "Can\'t parse currency code in offline payment message: \'"

    .line 187
    .line 188
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string p1, "\'"

    .line 195
    .line 196
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {p0, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Lcom/yelp/android/messaging/view/OfflinePaymentMessageView;

    .line 211
    .line 212
    const/4 v0, 0x0

    .line 213
    new-array v0, v0, [Ljava/lang/Object;

    .line 214
    .line 215
    const v1, 0x7f130e25

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v1, v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iget-object p1, p1, Lcom/yelp/android/messaging/view/OfflinePaymentMessageView;->d:Lcom/yelp/android/c61/h;

    .line 223
    .line 224
    iget-object p1, p1, Lcom/yelp/android/c61/h;->a:Lcom/yelp/android/messaging/view/TransactionHeaderView;

    .line 225
    .line 226
    iget-object p1, p1, Lcom/yelp/android/messaging/view/TransactionHeaderView;->q:Lcom/yelp/android/c61/n;

    .line 227
    .line 228
    iget-object p1, p1, Lcom/yelp/android/c61/n;->e:Landroid/widget/TextView;

    .line 229
    .line 230
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Lcom/yelp/android/messaging/view/OfflinePaymentMessageView;

    .line 238
    .line 239
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Lcom/yelp/android/messaging/view/OfflinePaymentMessageView;

    .line 244
    .line 245
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const v1, 0x7f0604d5

    .line 250
    .line 251
    .line 252
    invoke-static {v0, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    iget-object p1, p1, Lcom/yelp/android/messaging/view/OfflinePaymentMessageView;->d:Lcom/yelp/android/c61/h;

    .line 257
    .line 258
    iget-object p1, p1, Lcom/yelp/android/c61/h;->a:Lcom/yelp/android/messaging/view/TransactionHeaderView;

    .line 259
    .line 260
    iget-object p1, p1, Lcom/yelp/android/messaging/view/TransactionHeaderView;->q:Lcom/yelp/android/c61/n;

    .line 261
    .line 262
    iget-object p1, p1, Lcom/yelp/android/c61/n;->e:Landroid/widget/TextView;

    .line 263
    .line 264
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    check-cast p1, Lcom/yelp/android/messaging/view/OfflinePaymentMessageView;

    .line 272
    .line 273
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Lcom/yelp/android/messaging/view/OfflinePaymentMessageView;

    .line 278
    .line 279
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iget-object p2, p2, Lcom/yelp/android/l91/j0;->b:Ljava/util/Date;

    .line 284
    .line 285
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 286
    .line 287
    .line 288
    move-result-wide v1

    .line 289
    const p2, 0x10008

    .line 290
    .line 291
    .line 292
    invoke-static {v0, v1, v2, p2}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    iget-object p1, p1, Lcom/yelp/android/messaging/view/OfflinePaymentMessageView;->d:Lcom/yelp/android/c61/h;

    .line 297
    .line 298
    iget-object p1, p1, Lcom/yelp/android/c61/h;->a:Lcom/yelp/android/messaging/view/TransactionHeaderView;

    .line 299
    .line 300
    invoke-virtual {p1, p2}, Lcom/yelp/android/messaging/view/TransactionHeaderView;->s(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    return-void
.end method
