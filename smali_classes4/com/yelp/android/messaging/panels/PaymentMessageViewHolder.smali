.class public final Lcom/yelp/android/messaging/panels/PaymentMessageViewHolder;
.super Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;
.source "MessageViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/messaging/panels/PaymentMessageViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/messaging/panels/BaseMessageViewHolder<",
        "Lcom/yelp/android/messaging/view/PaymentMessageView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/messaging/panels/PaymentMessageViewHolder;",
        "Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;",
        "Lcom/yelp/android/messaging/view/PaymentMessageView;",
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


# instance fields
.field public final b:Ljava/text/DateFormat;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-static {v0, v1}, Ljava/text/DateFormat;->getDateTimeInstance(II)Ljava/text/DateFormat;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/yelp/android/messaging/panels/PaymentMessageViewHolder;->b:Ljava/text/DateFormat;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/messaging/panels/PaymentMessageViewHolder;->q(Lcom/yelp/android/o61/f;Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;)V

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
    new-instance v0, Lcom/yelp/android/messaging/view/PaymentMessageView;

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
    invoke-direct {v0, p1, v3, v1, v2}, Lcom/yelp/android/messaging/view/PaymentMessageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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
    .locals 6

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "presenter"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "element"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->q(Lcom/yelp/android/o61/f;Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p2, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;->a:Lcom/yelp/android/model/messaging/app/MessageWrapper;

    .line 17
    .line 18
    iget-object p2, p1, Lcom/yelp/android/model/messaging/app/MessageWrapper;->d:Lcom/yelp/android/l91/m;

    .line 19
    .line 20
    const-string v1, "null cannot be cast to non-null type com.yelp.android.model.messaging.app.PaymentMessage"

    .line 21
    .line 22
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p2, Lcom/yelp/android/l91/t;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/yelp/android/messaging/view/PaymentMessageView;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    new-array v3, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    const v4, 0x7f131682

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v4, v3}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v1, v1, Lcom/yelp/android/messaging/view/PaymentMessageView;->d:Lcom/yelp/android/c61/i;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/yelp/android/c61/i;->c:Lcom/yelp/android/messaging/view/TransactionHeaderView;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/yelp/android/messaging/view/TransactionHeaderView;->q:Lcom/yelp/android/c61/n;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/yelp/android/c61/n;->f:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/yelp/android/messaging/view/PaymentMessageView;

    .line 59
    .line 60
    iget-object v3, p2, Lcom/yelp/android/l91/k0;->a:Lcom/yelp/android/model/messaging/app/InvoiceMessage;

    .line 61
    .line 62
    iget-object v3, v3, Lcom/yelp/android/model/messaging/app/a;->d:Ljava/lang/String;

    .line 63
    .line 64
    const-string v4, "\""

    .line 65
    .line 66
    invoke-static {v4, v3, v4}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v1, v1, Lcom/yelp/android/messaging/view/PaymentMessageView;->d:Lcom/yelp/android/c61/i;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/yelp/android/c61/i;->c:Lcom/yelp/android/messaging/view/TransactionHeaderView;

    .line 73
    .line 74
    invoke-virtual {v1, v3}, Lcom/yelp/android/messaging/view/TransactionHeaderView;->o(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/yelp/android/messaging/view/PaymentMessageView;

    .line 82
    .line 83
    iget-object v3, p2, Lcom/yelp/android/l91/k0;->a:Lcom/yelp/android/model/messaging/app/InvoiceMessage;

    .line 84
    .line 85
    iget v3, v3, Lcom/yelp/android/model/messaging/app/a;->e:I

    .line 86
    .line 87
    const-string v4, "getDefault(...)"

    .line 88
    .line 89
    invoke-static {v3, v4}, Lcom/yelp/android/o61/e;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-object v1, v1, Lcom/yelp/android/messaging/view/PaymentMessageView;->d:Lcom/yelp/android/c61/i;

    .line 94
    .line 95
    iget-object v1, v1, Lcom/yelp/android/c61/i;->c:Lcom/yelp/android/messaging/view/TransactionHeaderView;

    .line 96
    .line 97
    iget-object v1, v1, Lcom/yelp/android/messaging/view/TransactionHeaderView;->q:Lcom/yelp/android/c61/n;

    .line 98
    .line 99
    iget-object v1, v1, Lcom/yelp/android/c61/n;->a:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    :try_start_0
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/yelp/android/messaging/view/PaymentMessageView;

    .line 109
    .line 110
    iget-object v3, p2, Lcom/yelp/android/l91/k0;->a:Lcom/yelp/android/model/messaging/app/InvoiceMessage;

    .line 111
    .line 112
    iget-object v3, v3, Lcom/yelp/android/model/messaging/app/a;->c:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v3}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3}, Ljava/util/Currency;->getSymbol()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object v1, v1, Lcom/yelp/android/messaging/view/PaymentMessageView;->d:Lcom/yelp/android/c61/i;

    .line 123
    .line 124
    iget-object v1, v1, Lcom/yelp/android/c61/i;->c:Lcom/yelp/android/messaging/view/TransactionHeaderView;

    .line 125
    .line 126
    iget-object v1, v1, Lcom/yelp/android/messaging/view/TransactionHeaderView;->q:Lcom/yelp/android/c61/n;

    .line 127
    .line 128
    iget-object v1, v1, Lcom/yelp/android/c61/n;->b:Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :catch_0
    move-exception v1

    .line 135
    instance-of v3, v1, Ljava/lang/NullPointerException;

    .line 136
    .line 137
    if-nez v3, :cond_0

    .line 138
    .line 139
    instance-of v1, v1, Ljava/lang/IllegalArgumentException;

    .line 140
    .line 141
    if-eqz v1, :cond_1

    .line 142
    .line 143
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lcom/yelp/android/messaging/view/PaymentMessageView;

    .line 148
    .line 149
    iget-object v1, v1, Lcom/yelp/android/messaging/view/PaymentMessageView;->d:Lcom/yelp/android/c61/i;

    .line 150
    .line 151
    iget-object v1, v1, Lcom/yelp/android/c61/i;->c:Lcom/yelp/android/messaging/view/TransactionHeaderView;

    .line 152
    .line 153
    iget-object v1, v1, Lcom/yelp/android/messaging/view/TransactionHeaderView;->q:Lcom/yelp/android/c61/n;

    .line 154
    .line 155
    iget-object v1, v1, Lcom/yelp/android/c61/n;->b:Landroid/widget/TextView;

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p2, Lcom/yelp/android/l91/k0;->a:Lcom/yelp/android/model/messaging/app/InvoiceMessage;

    .line 161
    .line 162
    iget-object v1, v1, Lcom/yelp/android/model/messaging/app/a;->c:Ljava/lang/String;

    .line 163
    .line 164
    new-instance v3, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string v4, "Can\'t parse currency code in invoice: \'"

    .line 167
    .line 168
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v1, "\'"

    .line 175
    .line 176
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {p0, v1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_1
    :goto_0
    iget-object v1, p2, Lcom/yelp/android/l91/k0;->a:Lcom/yelp/android/model/messaging/app/InvoiceMessage;

    .line 187
    .line 188
    iget-object v1, v1, Lcom/yelp/android/model/messaging/app/a;->a:Lcom/yelp/android/model/messaging/app/InvoiceMessage$InvoiceStatus;

    .line 189
    .line 190
    if-nez v1, :cond_2

    .line 191
    .line 192
    const/4 v1, -0x1

    .line 193
    goto :goto_1

    .line 194
    :cond_2
    sget-object v3, Lcom/yelp/android/messaging/panels/PaymentMessageViewHolder$a;->a:[I

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    aget v1, v3, v1

    .line 201
    .line 202
    :goto_1
    const/4 v3, 0x1

    .line 203
    if-eq v1, v3, :cond_4

    .line 204
    .line 205
    const/4 v3, 0x2

    .line 206
    if-eq v1, v3, :cond_3

    .line 207
    .line 208
    const v1, 0x7f0604a3

    .line 209
    .line 210
    .line 211
    const v3, 0x7f130e3f

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_3
    const v1, 0x7f060596

    .line 216
    .line 217
    .line 218
    const v3, 0x7f130418

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_4
    const v1, 0x7f0604d5

    .line 223
    .line 224
    .line 225
    const v3, 0x7f130e24

    .line 226
    .line 227
    .line 228
    :goto_2
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Lcom/yelp/android/messaging/view/PaymentMessageView;

    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    check-cast v5, Lcom/yelp/android/messaging/view/PaymentMessageView;

    .line 239
    .line 240
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-static {v5, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    iget-object v4, v4, Lcom/yelp/android/messaging/view/PaymentMessageView;->d:Lcom/yelp/android/c61/i;

    .line 249
    .line 250
    iget-object v4, v4, Lcom/yelp/android/c61/i;->c:Lcom/yelp/android/messaging/view/TransactionHeaderView;

    .line 251
    .line 252
    iget-object v4, v4, Lcom/yelp/android/messaging/view/TransactionHeaderView;->q:Lcom/yelp/android/c61/n;

    .line 253
    .line 254
    iget-object v4, v4, Lcom/yelp/android/c61/n;->e:Landroid/widget/TextView;

    .line 255
    .line 256
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Lcom/yelp/android/messaging/view/PaymentMessageView;

    .line 264
    .line 265
    new-array v4, v2, [Ljava/lang/Object;

    .line 266
    .line 267
    invoke-virtual {p0, v3, v4}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    iget-object v1, v1, Lcom/yelp/android/messaging/view/PaymentMessageView;->d:Lcom/yelp/android/c61/i;

    .line 272
    .line 273
    iget-object v1, v1, Lcom/yelp/android/c61/i;->c:Lcom/yelp/android/messaging/view/TransactionHeaderView;

    .line 274
    .line 275
    iget-object v1, v1, Lcom/yelp/android/messaging/view/TransactionHeaderView;->q:Lcom/yelp/android/c61/n;

    .line 276
    .line 277
    iget-object v1, v1, Lcom/yelp/android/c61/n;->e:Landroid/widget/TextView;

    .line 278
    .line 279
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Lcom/yelp/android/messaging/view/PaymentMessageView;

    .line 287
    .line 288
    iget-boolean v3, p2, Lcom/yelp/android/l91/k0;->d:Z

    .line 289
    .line 290
    if-eqz v3, :cond_5

    .line 291
    .line 292
    const v3, 0x7f1300a5

    .line 293
    .line 294
    .line 295
    new-array v2, v2, [Ljava/lang/Object;

    .line 296
    .line 297
    invoke-virtual {p0, v3, v2}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    goto :goto_3

    .line 302
    :cond_5
    const/4 v2, 0x0

    .line 303
    :goto_3
    invoke-virtual {v1, v2}, Lcom/yelp/android/messaging/view/PaymentMessageView;->j(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Lcom/yelp/android/messaging/view/PaymentMessageView;

    .line 311
    .line 312
    iget-object p1, p1, Lcom/yelp/android/model/messaging/app/MessageWrapper;->c:Ljava/util/Date;

    .line 313
    .line 314
    if-eqz p1, :cond_6

    .line 315
    .line 316
    iget-object v2, p0, Lcom/yelp/android/messaging/panels/PaymentMessageViewHolder;->b:Ljava/text/DateFormat;

    .line 317
    .line 318
    invoke-virtual {v2, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    if-eqz p1, :cond_6

    .line 323
    .line 324
    move-object v0, p1

    .line 325
    :cond_6
    invoke-virtual {v1, v0}, Lcom/yelp/android/messaging/view/PaymentMessageView;->i(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    check-cast p1, Lcom/yelp/android/messaging/view/PaymentMessageView;

    .line 333
    .line 334
    iget-object v0, p2, Lcom/yelp/android/l91/k0;->b:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {p1, v0}, Lcom/yelp/android/messaging/view/PaymentMessageView;->g(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    check-cast p1, Lcom/yelp/android/messaging/view/PaymentMessageView;

    .line 344
    .line 345
    iget-object p2, p2, Lcom/yelp/android/l91/k0;->c:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {p1, p2}, Lcom/yelp/android/messaging/view/PaymentMessageView;->h(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return-void
.end method
