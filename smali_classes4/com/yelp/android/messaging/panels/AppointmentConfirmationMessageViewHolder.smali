.class public final Lcom/yelp/android/messaging/panels/AppointmentConfirmationMessageViewHolder;
.super Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;
.source "MessageViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/messaging/panels/BaseMessageViewHolder<",
        "Lcom/yelp/android/messaging/view/AppointmentMessageView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/messaging/panels/AppointmentConfirmationMessageViewHolder;",
        "Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;",
        "Lcom/yelp/android/messaging/view/AppointmentMessageView;",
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/messaging/panels/AppointmentConfirmationMessageViewHolder;->q(Lcom/yelp/android/o61/f;Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;)V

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
    new-instance v0, Lcom/yelp/android/messaging/view/AppointmentMessageView;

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
    invoke-direct {v0, p1, v3, v1, v2}, Lcom/yelp/android/messaging/view/AppointmentMessageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "presenter"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "element"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-super/range {p0 .. p2}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->q(Lcom/yelp/android/o61/f;Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, v2, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;->a:Lcom/yelp/android/model/messaging/app/MessageWrapper;

    .line 21
    .line 22
    iget-object v4, v3, Lcom/yelp/android/model/messaging/app/MessageWrapper;->d:Lcom/yelp/android/l91/m;

    .line 23
    .line 24
    const-string v5, "null cannot be cast to non-null type com.yelp.android.model.messaging.app.AppointmentConfirmationMessage"

    .line 25
    .line 26
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v4, Lcom/yelp/android/l91/a;

    .line 30
    .line 31
    iget-object v12, v4, Lcom/yelp/android/l91/a;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v13, v4, Lcom/yelp/android/l91/a;->b:Ljava/util/Date;

    .line 34
    .line 35
    iget-object v4, v4, Lcom/yelp/android/l91/a;->a:Ljava/util/Date;

    .line 36
    .line 37
    iget-object v3, v3, Lcom/yelp/android/model/messaging/app/MessageWrapper;->a:Lcom/yelp/android/l91/e;

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    iget-object v3, v3, Lcom/yelp/android/l91/e0;->d:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    :cond_0
    const-string v3, ""

    .line 46
    .line 47
    :cond_1
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lcom/yelp/android/messaging/view/AppointmentMessageView;

    .line 52
    .line 53
    const-string v6, "<b>"

    .line 54
    .line 55
    const-string v7, "</b>"

    .line 56
    .line 57
    invoke-static {v6, v3, v7}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const v6, 0x7f1315d2

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v6, v3}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v5, v5, Lcom/yelp/android/messaging/view/AppointmentMessageView;->d:Lcom/yelp/android/c61/c;

    .line 77
    .line 78
    iget-object v5, v5, Lcom/yelp/android/c61/c;->b:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lcom/yelp/android/messaging/view/AppointmentMessageView;

    .line 88
    .line 89
    const v5, 0x7f130199

    .line 90
    .line 91
    .line 92
    const/4 v14, 0x0

    .line 93
    new-array v6, v14, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {v0, v5, v6}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iget-object v3, v3, Lcom/yelp/android/messaging/view/AppointmentMessageView;->d:Lcom/yelp/android/c61/c;

    .line 100
    .line 101
    iget-object v3, v3, Lcom/yelp/android/c61/c;->e:Landroid/widget/TextView;

    .line 102
    .line 103
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lcom/yelp/android/messaging/view/AppointmentMessageView;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lcom/yelp/android/messaging/view/AppointmentMessageView;

    .line 117
    .line 118
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    const-string v15, "getContext(...)"

    .line 123
    .line 124
    invoke-static {v5, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    if-eqz v4, :cond_4

    .line 128
    .line 129
    sget-object v6, Lcom/yelp/android/nr1/k;->a:Ljava/util/regex/Pattern;

    .line 130
    .line 131
    const-string v6, "timeZone"

    .line 132
    .line 133
    invoke-static {v12, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v6, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    new-instance v7, Ljava/util/Formatter;

    .line 142
    .line 143
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-direct {v7, v6, v8}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 148
    .line 149
    .line 150
    move-object v9, v6

    .line 151
    move-object v6, v7

    .line 152
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 153
    .line 154
    .line 155
    move-result-wide v7

    .line 156
    move-object v11, v9

    .line 157
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 158
    .line 159
    .line 160
    move-result-wide v9

    .line 161
    move-object/from16 v16, v11

    .line 162
    .line 163
    const v11, 0x80001

    .line 164
    .line 165
    .line 166
    move-object/from16 v14, v16

    .line 167
    .line 168
    invoke-static/range {v5 .. v12}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;Ljava/util/Formatter;JJILjava/lang/String;)Ljava/util/Formatter;

    .line 169
    .line 170
    .line 171
    const-string v7, "toString(...)"

    .line 172
    .line 173
    if-nez v13, :cond_2

    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    move-object v14, v7

    .line 183
    goto :goto_0

    .line 184
    :cond_2
    const-string v8, " - "

    .line 185
    .line 186
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    move-object v9, v7

    .line 190
    invoke-virtual {v13}, Ljava/util/Date;->getTime()J

    .line 191
    .line 192
    .line 193
    move-result-wide v7

    .line 194
    move-object v14, v9

    .line 195
    invoke-virtual {v13}, Ljava/util/Date;->getTime()J

    .line 196
    .line 197
    .line 198
    move-result-wide v9

    .line 199
    invoke-static/range {v5 .. v12}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;Ljava/util/Formatter;JJILjava/lang/String;)Ljava/util/Formatter;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-static {v5, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :goto_0
    iget-object v3, v3, Lcom/yelp/android/messaging/view/AppointmentMessageView;->d:Lcom/yelp/android/c61/c;

    .line 210
    .line 211
    iget-object v3, v3, Lcom/yelp/android/c61/c;->d:Landroid/widget/TextView;

    .line 212
    .line 213
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Lcom/yelp/android/messaging/view/AppointmentMessageView;

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v5, Lcom/yelp/android/messaging/view/AppointmentMessageView;

    .line 227
    .line 228
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-static {v5, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    new-instance v6, Ljava/util/Formatter;

    .line 236
    .line 237
    new-instance v7, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-direct {v6, v7, v8}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 250
    .line 251
    .line 252
    move-result-wide v7

    .line 253
    if-eqz v13, :cond_3

    .line 254
    .line 255
    invoke-virtual {v13}, Ljava/util/Date;->getTime()J

    .line 256
    .line 257
    .line 258
    move-result-wide v9

    .line 259
    goto :goto_1

    .line 260
    :cond_3
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 261
    .line 262
    .line 263
    move-result-wide v9

    .line 264
    :goto_1
    const v11, 0x8001a

    .line 265
    .line 266
    .line 267
    invoke-static/range {v5 .. v12}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;Ljava/util/Formatter;JJILjava/lang/String;)Ljava/util/Formatter;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v4}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-static {v4, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-object v3, v3, Lcom/yelp/android/messaging/view/AppointmentMessageView;->d:Lcom/yelp/android/c61/c;

    .line 279
    .line 280
    iget-object v3, v3, Lcom/yelp/android/c61/c;->c:Landroid/widget/TextView;

    .line 281
    .line 282
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    check-cast v3, Lcom/yelp/android/messaging/view/AppointmentMessageView;

    .line 290
    .line 291
    iget-object v3, v3, Lcom/yelp/android/messaging/view/AppointmentMessageView;->d:Lcom/yelp/android/c61/c;

    .line 292
    .line 293
    iget-object v3, v3, Lcom/yelp/android/c61/c;->a:Lcom/yelp/android/cookbook/CookbookButton;

    .line 294
    .line 295
    const/4 v4, 0x0

    .line 296
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    check-cast v3, Lcom/yelp/android/messaging/view/AppointmentMessageView;

    .line 304
    .line 305
    const v5, 0x7f130110

    .line 306
    .line 307
    .line 308
    new-array v4, v4, [Ljava/lang/Object;

    .line 309
    .line 310
    invoke-virtual {v0, v5, v4}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    iget-object v3, v3, Lcom/yelp/android/messaging/view/AppointmentMessageView;->d:Lcom/yelp/android/c61/c;

    .line 315
    .line 316
    iget-object v3, v3, Lcom/yelp/android/c61/c;->a:Lcom/yelp/android/cookbook/CookbookButton;

    .line 317
    .line 318
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    check-cast v3, Lcom/yelp/android/messaging/view/AppointmentMessageView;

    .line 326
    .line 327
    new-instance v4, Lcom/yelp/android/messaging/panels/AppointmentConfirmationMessageViewHolder$a;

    .line 328
    .line 329
    invoke-direct {v4, v1, v2}, Lcom/yelp/android/messaging/panels/AppointmentConfirmationMessageViewHolder$a;-><init>(Lcom/yelp/android/o61/f;Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;)V

    .line 330
    .line 331
    .line 332
    iput-object v4, v3, Lcom/yelp/android/messaging/view/AppointmentMessageView;->e:Lcom/yelp/android/messaging/panels/AppointmentConfirmationMessageViewHolder$a;

    .line 333
    .line 334
    return-void

    .line 335
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 336
    .line 337
    const-string v2, "Required value was null."

    .line 338
    .line 339
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v1
.end method
