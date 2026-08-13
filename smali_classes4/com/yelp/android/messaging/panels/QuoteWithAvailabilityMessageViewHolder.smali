.class public final Lcom/yelp/android/messaging/panels/QuoteWithAvailabilityMessageViewHolder;
.super Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;
.source "MessageViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/messaging/panels/BaseMessageViewHolder<",
        "Lcom/yelp/android/messaging/view/QuoteWithAvailabilityMessageView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/messaging/panels/QuoteWithAvailabilityMessageViewHolder;",
        "Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;",
        "Lcom/yelp/android/messaging/view/QuoteWithAvailabilityMessageView;",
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/messaging/panels/QuoteWithAvailabilityMessageViewHolder;->q(Lcom/yelp/android/o61/f;Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;)V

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
    new-instance v0, Lcom/yelp/android/messaging/view/QuoteWithAvailabilityMessageView;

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
    invoke-direct {v0, p1, v3, v1, v2}, Lcom/yelp/android/messaging/view/QuoteWithAvailabilityMessageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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
    .locals 20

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
    iget-object v2, v1, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;->a:Lcom/yelp/android/model/messaging/app/MessageWrapper;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/yelp/android/model/messaging/app/MessageWrapper;->d:Lcom/yelp/android/l91/m;

    .line 23
    .line 24
    const-string v4, "null cannot be cast to non-null type com.yelp.android.model.messaging.app.QuoteWithAvailabilityMessage"

    .line 25
    .line 26
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v2, Lcom/yelp/android/model/messaging/app/QuoteWithAvailabilityMessage;

    .line 30
    .line 31
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v4}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lcom/yelp/android/messaging/view/QuoteWithAvailabilityMessageView;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    if-nez v4, :cond_0

    .line 51
    .line 52
    const v4, 0x7f1301c1

    .line 53
    .line 54
    .line 55
    new-array v7, v6, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v0, v4, v7}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v4, v4, Lcom/yelp/android/qa1/f;->i:Ljava/lang/String;

    .line 63
    .line 64
    const-string v7, "getName(...)"

    .line 65
    .line 66
    invoke-static {v4, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const v7, 0x7f1301c2

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v7, v4}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    :goto_0
    iget-object v5, v5, Lcom/yelp/android/messaging/view/QuoteWithAvailabilityMessageView;->d:Lcom/yelp/android/c61/k;

    .line 81
    .line 82
    iget-object v5, v5, Lcom/yelp/android/c61/k;->g:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 83
    .line 84
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lcom/yelp/android/messaging/view/QuoteWithAvailabilityMessageView;

    .line 92
    .line 93
    iget-object v5, v2, Lcom/yelp/android/model/messaging/app/b;->a:Lcom/yelp/android/l91/d;

    .line 94
    .line 95
    iget-object v5, v5, Lcom/yelp/android/l91/d0;->b:Ljava/lang/String;

    .line 96
    .line 97
    const-string v7, "biz_selected_different_availability"

    .line 98
    .line 99
    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_1

    .line 104
    .line 105
    const v5, 0x7f1301bd

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    const v5, 0x7f1301be

    .line 110
    .line 111
    .line 112
    :goto_1
    new-array v6, v6, [Ljava/lang/Object;

    .line 113
    .line 114
    invoke-virtual {v0, v5, v6}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iget-object v4, v4, Lcom/yelp/android/messaging/view/QuoteWithAvailabilityMessageView;->d:Lcom/yelp/android/c61/k;

    .line 119
    .line 120
    iget-object v4, v4, Lcom/yelp/android/c61/k;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 121
    .line 122
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Lcom/yelp/android/messaging/view/QuoteWithAvailabilityMessageView;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Lcom/yelp/android/messaging/view/QuoteWithAvailabilityMessageView;

    .line 136
    .line 137
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    const-string v5, "getContext(...)"

    .line 142
    .line 143
    invoke-static {v6, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget-object v7, Lcom/yelp/android/nr1/k;->a:Ljava/util/regex/Pattern;

    .line 147
    .line 148
    new-instance v14, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    new-instance v7, Ljava/util/Formatter;

    .line 154
    .line 155
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-direct {v7, v14, v8}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 160
    .line 161
    .line 162
    iget-object v8, v2, Lcom/yelp/android/model/messaging/app/b;->a:Lcom/yelp/android/l91/d;

    .line 163
    .line 164
    iget-object v8, v8, Lcom/yelp/android/l91/d0;->a:Ljava/util/ArrayList;

    .line 165
    .line 166
    const-string v9, "getAvailabilities(...)"

    .line 167
    .line 168
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance v15, Ljava/util/ArrayList;

    .line 172
    .line 173
    const/16 v9, 0xa

    .line 174
    .line 175
    invoke-static {v8, v9}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v16

    .line 186
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-eqz v8, :cond_2

    .line 191
    .line 192
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    check-cast v8, Lcom/yelp/android/l91/u;

    .line 197
    .line 198
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 199
    .line 200
    iget v10, v8, Lcom/yelp/android/l91/l0;->c:I

    .line 201
    .line 202
    int-to-long v10, v10

    .line 203
    invoke-virtual {v9, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 204
    .line 205
    .line 206
    move-result-wide v10

    .line 207
    iget v8, v8, Lcom/yelp/android/l91/l0;->c:I

    .line 208
    .line 209
    int-to-long v12, v8

    .line 210
    invoke-virtual {v9, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 211
    .line 212
    .line 213
    move-result-wide v8

    .line 214
    const v12, 0x80012

    .line 215
    .line 216
    .line 217
    const-string v13, "GMT"

    .line 218
    .line 219
    move-wide/from16 v18, v10

    .line 220
    .line 221
    move-wide v10, v8

    .line 222
    move-wide/from16 v8, v18

    .line 223
    .line 224
    invoke-static/range {v6 .. v13}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;Ljava/util/Formatter;JJILjava/lang/String;)Ljava/util/Formatter;

    .line 225
    .line 226
    .line 227
    const-string v8, "\n"

    .line 228
    .line 229
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_2
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    const-string v7, "toString(...)"

    .line 241
    .line 242
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v6}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    const-string v7, "value"

    .line 254
    .line 255
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-object v4, v4, Lcom/yelp/android/messaging/view/QuoteWithAvailabilityMessageView;->d:Lcom/yelp/android/c61/k;

    .line 259
    .line 260
    iget-object v4, v4, Lcom/yelp/android/c61/k;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 261
    .line 262
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    check-cast v4, Lcom/yelp/android/messaging/view/QuoteWithAvailabilityMessageView;

    .line 270
    .line 271
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    check-cast v6, Lcom/yelp/android/messaging/view/QuoteWithAvailabilityMessageView;

    .line 276
    .line 277
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-static {v6, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget-object v7, v2, Lcom/yelp/android/model/messaging/app/b;->c:Lcom/yelp/android/model/messaging/app/QuoteWithAvailabilityMessage$QuoteType;

    .line 285
    .line 286
    const-string v8, "getQuoteType(...)"

    .line 287
    .line 288
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget-object v9, v2, Lcom/yelp/android/model/messaging/app/b;->b:Lcom/yelp/android/model/messaging/app/QuoteWithAvailabilityMessage$PaymentFrequency;

    .line 292
    .line 293
    const-string v10, "getPaymentFrequency(...)"

    .line 294
    .line 295
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v7}, Lcom/yelp/android/nr1/k;->i(Lcom/yelp/android/model/messaging/app/QuoteWithAvailabilityMessage$QuoteType;)Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$QuoteType;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    invoke-static {v9}, Lcom/yelp/android/nr1/k;->h(Lcom/yelp/android/model/messaging/app/QuoteWithAvailabilityMessage$PaymentFrequency;)Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$PaymentFrequency;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    invoke-static {v6, v7, v9}, Lcom/yelp/android/nr1/k;->f(Landroid/content/Context;Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$QuoteType;Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$PaymentFrequency;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    iget-object v4, v4, Lcom/yelp/android/messaging/view/QuoteWithAvailabilityMessageView;->d:Lcom/yelp/android/c61/k;

    .line 311
    .line 312
    iget-object v4, v4, Lcom/yelp/android/c61/k;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 313
    .line 314
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    check-cast v4, Lcom/yelp/android/messaging/view/QuoteWithAvailabilityMessageView;

    .line 322
    .line 323
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    check-cast v6, Lcom/yelp/android/messaging/view/QuoteWithAvailabilityMessageView;

    .line 328
    .line 329
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    invoke-static {v11, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    iget-object v5, v2, Lcom/yelp/android/model/messaging/app/b;->c:Lcom/yelp/android/model/messaging/app/QuoteWithAvailabilityMessage$QuoteType;

    .line 337
    .line 338
    invoke-static {v5, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iget-object v6, v2, Lcom/yelp/android/model/messaging/app/b;->b:Lcom/yelp/android/model/messaging/app/QuoteWithAvailabilityMessage$PaymentFrequency;

    .line 342
    .line 343
    invoke-static {v6, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    iget-object v7, v2, Lcom/yelp/android/model/messaging/app/b;->d:Ljava/lang/String;

    .line 347
    .line 348
    invoke-static {v7}, Lcom/yelp/android/nr1/k;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v14

    .line 352
    iget v15, v2, Lcom/yelp/android/model/messaging/app/b;->f:I

    .line 353
    .line 354
    iget v7, v2, Lcom/yelp/android/model/messaging/app/b;->g:I

    .line 355
    .line 356
    iget v8, v2, Lcom/yelp/android/model/messaging/app/b;->h:I

    .line 357
    .line 358
    invoke-static {v5}, Lcom/yelp/android/nr1/k;->i(Lcom/yelp/android/model/messaging/app/QuoteWithAvailabilityMessage$QuoteType;)Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$QuoteType;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    invoke-static {v6}, Lcom/yelp/android/nr1/k;->h(Lcom/yelp/android/model/messaging/app/QuoteWithAvailabilityMessage$PaymentFrequency;)Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$PaymentFrequency;

    .line 363
    .line 364
    .line 365
    move-result-object v13

    .line 366
    move/from16 v16, v7

    .line 367
    .line 368
    move/from16 v17, v8

    .line 369
    .line 370
    invoke-static/range {v11 .. v17}, Lcom/yelp/android/nr1/k;->c(Landroid/content/Context;Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$QuoteType;Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$PaymentFrequency;Ljava/lang/String;III)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    if-eqz v5, :cond_3

    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_3
    const-string v5, ""

    .line 378
    .line 379
    :goto_3
    iget-object v4, v4, Lcom/yelp/android/messaging/view/QuoteWithAvailabilityMessageView;->d:Lcom/yelp/android/c61/k;

    .line 380
    .line 381
    iget-object v4, v4, Lcom/yelp/android/c61/k;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 382
    .line 383
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    check-cast v4, Lcom/yelp/android/messaging/view/QuoteWithAvailabilityMessageView;

    .line 391
    .line 392
    iget-object v2, v2, Lcom/yelp/android/model/messaging/app/b;->e:Ljava/lang/String;

    .line 393
    .line 394
    const-string v5, "getText(...)"

    .line 395
    .line 396
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    iget-object v4, v4, Lcom/yelp/android/messaging/view/QuoteWithAvailabilityMessageView;->d:Lcom/yelp/android/c61/k;

    .line 400
    .line 401
    iget-object v4, v4, Lcom/yelp/android/c61/k;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 402
    .line 403
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    check-cast v2, Lcom/yelp/android/messaging/view/QuoteWithAvailabilityMessageView;

    .line 411
    .line 412
    iget-object v2, v2, Lcom/yelp/android/messaging/view/QuoteWithAvailabilityMessageView;->d:Lcom/yelp/android/c61/k;

    .line 413
    .line 414
    iget-object v1, v1, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;->d:Ljava/lang/String;

    .line 415
    .line 416
    if-eqz v1, :cond_4

    .line 417
    .line 418
    sget-object v4, Lcom/yelp/android/v61/a;->a:Ljava/util/HashMap;

    .line 419
    .line 420
    invoke-interface {v3}, Lcom/yelp/android/o61/f;->a()Lcom/yelp/android/o51/d$d;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    const-string v6, "patterns"

    .line 425
    .line 426
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    const-string v6, "linkClickListener"

    .line 430
    .line 431
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    iget-object v6, v2, Lcom/yelp/android/c61/k;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 435
    .line 436
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    invoke-static {v6, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v6, v1, v4, v3}, Lcom/yelp/android/u61/a;->a(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/HashMap;Lcom/yelp/android/o51/k;)Landroid/text/SpannableString;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    iget-object v2, v2, Lcom/yelp/android/c61/k;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 448
    .line 449
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 454
    .line 455
    const-string v2, "Required value was null."

    .line 456
    .line 457
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    throw v1
.end method
