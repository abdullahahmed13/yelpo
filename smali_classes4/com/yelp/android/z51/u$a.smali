.class public final synthetic Lcom/yelp/android/z51/u$a;
.super Ljava/lang/Object;
.source "ConversationThreadPresenter.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;
.implements Lcom/yelp/android/j72/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/z51/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/messaging/conversationthread/userconversation/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/messaging/conversationthread/userconversation/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z51/u$a;->a:Lcom/yelp/android/messaging/conversationthread/userconversation/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Lcom/yelp/android/v62/e;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/v62/e<",
            "*>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/j72/a;

    .line 2
    .line 3
    const-string v5, "updateMessagePages(Lcom/yelp/android/messaging/data/models/MessagePageStateData;)V"

    .line 4
    .line 5
    const/4 v6, 0x4

    .line 6
    const/4 v1, 0x2

    .line 7
    iget-object v2, p0, Lcom/yelp/android/z51/u$a;->a:Lcom/yelp/android/messaging/conversationthread/userconversation/c;

    .line 8
    .line 9
    const-class v3, Lcom/yelp/android/messaging/conversationthread/userconversation/c;

    .line 10
    .line 11
    const-string v4, "updateMessagePages"

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/b61/b;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/z51/u$a;->a:Lcom/yelp/android/messaging/conversationthread/userconversation/c;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iget-boolean v4, v0, Lcom/yelp/android/b61/b;->e:Z

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    iget-object v4, v2, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->n:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lcom/yelp/android/sr0/f;

    .line 22
    .line 23
    invoke-interface {v4}, Lcom/yelp/android/sr0/f;->r()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v4, v0, Lcom/yelp/android/b61/b;->g:Lcom/yelp/android/z51/d1;

    .line 27
    .line 28
    iget-object v4, v4, Lcom/yelp/android/z51/d1;->a:Ljava/util/List;

    .line 29
    .line 30
    check-cast v4, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-static {v4}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v5, v0, Lcom/yelp/android/b61/b;->b:Lcom/yelp/android/b61/a$a;

    .line 37
    .line 38
    iget-object v6, v0, Lcom/yelp/android/b61/b;->f:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v7, v2, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->g:Lcom/yelp/android/l61/b;

    .line 41
    .line 42
    move-object v8, v4

    .line 43
    check-cast v8, Ljava/lang/Iterable;

    .line 44
    .line 45
    new-instance v9, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    const/4 v11, 0x0

    .line 55
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    if-eqz v12, :cond_12

    .line 60
    .line 61
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    add-int/lit8 v13, v11, 0x1

    .line 66
    .line 67
    if-ltz v11, :cond_11

    .line 68
    .line 69
    check-cast v12, Lcom/yelp/android/model/messaging/app/MessageWrapper;

    .line 70
    .line 71
    if-eqz v5, :cond_8

    .line 72
    .line 73
    iget-object v15, v12, Lcom/yelp/android/model/messaging/app/MessageWrapper;->e:Lcom/yelp/android/model/messaging/app/MessageWrapper$MessageType;

    .line 74
    .line 75
    const/16 p1, 0x0

    .line 76
    .line 77
    iget-object v14, v12, Lcom/yelp/android/model/messaging/app/MessageWrapper;->f:Ljava/lang/String;

    .line 78
    .line 79
    sget-object v10, Lcom/yelp/android/model/messaging/app/MessageWrapper$MessageType;->QUOTE:Lcom/yelp/android/model/messaging/app/MessageWrapper$MessageType;

    .line 80
    .line 81
    if-eq v15, v10, :cond_2

    .line 82
    .line 83
    sget-object v10, Lcom/yelp/android/model/messaging/app/MessageWrapper$MessageType;->QUOTE_WITH_TEXT:Lcom/yelp/android/model/messaging/app/MessageWrapper$MessageType;

    .line 84
    .line 85
    if-eq v15, v10, :cond_2

    .line 86
    .line 87
    sget-object v10, Lcom/yelp/android/model/messaging/app/MessageWrapper$MessageType;->QUOTE_WITH_AVAILABILITY:Lcom/yelp/android/model/messaging/app/MessageWrapper$MessageType;

    .line 88
    .line 89
    if-eq v15, v10, :cond_2

    .line 90
    .line 91
    sget-object v10, Lcom/yelp/android/model/messaging/app/MessageWrapper$MessageType;->QUOTE_WITH_AVAILABILITY_V2:Lcom/yelp/android/model/messaging/app/MessageWrapper$MessageType;

    .line 92
    .line 93
    if-eq v15, v10, :cond_2

    .line 94
    .line 95
    sget-object v10, Lcom/yelp/android/model/messaging/app/MessageWrapper$MessageType;->QUOTE_AVAILABILITY_USER_CONFIRMATION:Lcom/yelp/android/model/messaging/app/MessageWrapper$MessageType;

    .line 96
    .line 97
    if-eq v15, v10, :cond_2

    .line 98
    .line 99
    sget-object v10, Lcom/yelp/android/model/messaging/app/MessageWrapper$MessageType;->QUOTE_AVAILABILITY_USER_CONFIRMATION_CANCELED:Lcom/yelp/android/model/messaging/app/MessageWrapper$MessageType;

    .line 100
    .line 101
    if-ne v15, v10, :cond_1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    move-object/from16 v17, v3

    .line 105
    .line 106
    goto/16 :goto_4

    .line 107
    .line 108
    :cond_2
    :goto_1
    iget-object v10, v5, Lcom/yelp/android/b61/a$a;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v10, Ljava/util/Collection;

    .line 111
    .line 112
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    const-string v15, ""

    .line 117
    .line 118
    const-string v1, "_additionalInfo"

    .line 119
    .line 120
    if-nez v10, :cond_5

    .line 121
    .line 122
    new-instance v10, Lcom/yelp/android/messaging/conversationthread/userconversation/b;

    .line 123
    .line 124
    invoke-static {v14, v1}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v14, v7, Lcom/yelp/android/l61/b;->b:Lcom/yelp/android/q91/a;

    .line 129
    .line 130
    if-eqz v14, :cond_4

    .line 131
    .line 132
    iget-object v14, v14, Lcom/yelp/android/q91/i;->k:Lcom/yelp/android/model/bizpage/network/a;

    .line 133
    .line 134
    if-eqz v14, :cond_4

    .line 135
    .line 136
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v16

    .line 140
    move-object/from16 v17, v3

    .line 141
    .line 142
    move-object/from16 v3, v16

    .line 143
    .line 144
    check-cast v3, Lcom/yelp/android/appdata/LocaleSettings;

    .line 145
    .line 146
    invoke-virtual {v14, v3}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    if-nez v3, :cond_3

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    move-object v15, v3

    .line 154
    goto :goto_2

    .line 155
    :cond_4
    move-object/from16 v17, v3

    .line 156
    .line 157
    :goto_2
    invoke-direct {v10, v1, v15, v5}, Lcom/yelp/android/messaging/conversationthread/userconversation/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/b61/a$a;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_5
    move-object/from16 v17, v3

    .line 165
    .line 166
    iget-object v3, v5, Lcom/yelp/android/b61/a$a;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v3, Ljava/util/Collection;

    .line 169
    .line 170
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-nez v3, :cond_9

    .line 175
    .line 176
    new-instance v3, Lcom/yelp/android/messaging/conversationthread/userconversation/a;

    .line 177
    .line 178
    invoke-static {v14, v1}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iget-object v10, v7, Lcom/yelp/android/l61/b;->b:Lcom/yelp/android/q91/a;

    .line 183
    .line 184
    if-eqz v10, :cond_7

    .line 185
    .line 186
    iget-object v10, v10, Lcom/yelp/android/q91/i;->k:Lcom/yelp/android/model/bizpage/network/a;

    .line 187
    .line 188
    if-eqz v10, :cond_7

    .line 189
    .line 190
    invoke-interface/range {v17 .. v17}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    check-cast v14, Lcom/yelp/android/appdata/LocaleSettings;

    .line 195
    .line 196
    invoke-virtual {v10, v14}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    if-nez v10, :cond_6

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_6
    move-object v15, v10

    .line 204
    :cond_7
    :goto_3
    invoke-direct {v3, v1, v15, v5}, Lcom/yelp/android/messaging/conversationthread/userconversation/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/b61/a$a;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_8
    move-object/from16 v17, v3

    .line 212
    .line 213
    const/16 p1, 0x0

    .line 214
    .line 215
    :cond_9
    :goto_4
    iget-object v1, v7, Lcom/yelp/android/l61/b;->b:Lcom/yelp/android/q91/a;

    .line 216
    .line 217
    if-eqz v1, :cond_a

    .line 218
    .line 219
    iget-object v1, v1, Lcom/yelp/android/q91/i;->k:Lcom/yelp/android/model/bizpage/network/a;

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_a
    move-object/from16 v1, p1

    .line 223
    .line 224
    :goto_5
    if-nez v1, :cond_b

    .line 225
    .line 226
    sget-object v1, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem$MessageStatus;->NONE:Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem$MessageStatus;

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_b
    iget-object v1, v12, Lcom/yelp/android/model/messaging/app/MessageWrapper;->b:Lcom/yelp/android/na1/b;

    .line 230
    .line 231
    if-nez v1, :cond_c

    .line 232
    .line 233
    sget-object v1, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem$MessageStatus;->NONE:Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem$MessageStatus;

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_c
    iget-object v1, v12, Lcom/yelp/android/model/messaging/app/MessageWrapper;->f:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v1, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_d

    .line 243
    .line 244
    sget-object v1, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem$MessageStatus;->READ:Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem$MessageStatus;

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_d
    move-object v1, v4

    .line 248
    check-cast v1, Ljava/util/Collection;

    .line 249
    .line 250
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    add-int/lit8 v1, v1, -0x1

    .line 255
    .line 256
    if-ne v11, v1, :cond_e

    .line 257
    .line 258
    sget-object v1, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem$MessageStatus;->SENT:Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem$MessageStatus;

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_e
    sget-object v1, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem$MessageStatus;->NONE:Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem$MessageStatus;

    .line 262
    .line 263
    :goto_6
    iget-object v3, v12, Lcom/yelp/android/model/messaging/app/MessageWrapper;->g:Lcom/yelp/android/model/messaging/app/MessageSDUIContent;

    .line 264
    .line 265
    if-eqz v3, :cond_f

    .line 266
    .line 267
    iget-object v3, v3, Lcom/yelp/android/model/messaging/app/MessageSDUIContent;->b:Lcom/yelp/android/l91/o;

    .line 268
    .line 269
    if-eqz v3, :cond_f

    .line 270
    .line 271
    iget-object v10, v2, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->o:Ljava/lang/Object;

    .line 272
    .line 273
    invoke-interface {v10}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    check-cast v10, Lcom/yelp/android/qy0/h;

    .line 278
    .line 279
    iget-object v11, v3, Lcom/yelp/android/l91/o;->a:Ljava/lang/String;

    .line 280
    .line 281
    iget-object v3, v3, Lcom/yelp/android/l91/o;->b:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v2}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    check-cast v14, Lcom/yelp/android/iz/g;

    .line 288
    .line 289
    invoke-interface {v10, v14, v11, v3}, Lcom/yelp/android/qy0/h;->b(Lcom/yelp/android/iz/g;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/e10/i;

    .line 290
    .line 291
    .line 292
    move-result-object v14

    .line 293
    goto :goto_7

    .line 294
    :cond_f
    move-object/from16 v14, p1

    .line 295
    .line 296
    :goto_7
    iget-object v3, v12, Lcom/yelp/android/model/messaging/app/MessageWrapper;->g:Lcom/yelp/android/model/messaging/app/MessageSDUIContent;

    .line 297
    .line 298
    if-eqz v3, :cond_10

    .line 299
    .line 300
    if-nez v14, :cond_10

    .line 301
    .line 302
    iget-object v3, v12, Lcom/yelp/android/model/messaging/app/MessageWrapper;->f:Ljava/lang/String;

    .line 303
    .line 304
    new-instance v10, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    const-string v11, "Failed to create SDUI component for message ID "

    .line 307
    .line 308
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string v3, "."

    .line 315
    .line 316
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    const-string v10, "ConversationThreadPresenter"

    .line 324
    .line 325
    invoke-static {v10, v3}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :cond_10
    new-instance v3, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;

    .line 329
    .line 330
    invoke-direct {v3, v12, v1, v14}, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;-><init>(Lcom/yelp/android/model/messaging/app/MessageWrapper;Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem$MessageStatus;Lcom/yelp/android/e10/i;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-object/from16 v1, p0

    .line 337
    .line 338
    move v11, v13

    .line 339
    move-object/from16 v3, v17

    .line 340
    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :cond_11
    const/16 p1, 0x0

    .line 344
    .line 345
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 346
    .line 347
    .line 348
    throw p1

    .line 349
    :cond_12
    iget-boolean v1, v2, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->w:Z

    .line 350
    .line 351
    if-eqz v1, :cond_13

    .line 352
    .line 353
    const/4 v1, 0x0

    .line 354
    iput-boolean v1, v2, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->w:Z

    .line 355
    .line 356
    sget-object v1, Lcom/yelp/android/xf1/a$c;->c:Lcom/yelp/android/xf1/a$c;

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_13
    sget-object v1, Lcom/yelp/android/xf1/a$b;->c:Lcom/yelp/android/xf1/a$b;

    .line 360
    .line 361
    :goto_8
    new-instance v3, Lcom/yelp/android/yf1/a;

    .line 362
    .line 363
    const/4 v4, 0x6

    .line 364
    invoke-direct {v3, v1, v4}, Lcom/yelp/android/yf1/a;-><init>(Lcom/yelp/android/xf1/a;I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2, v3}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 368
    .line 369
    .line 370
    new-instance v1, Lcom/yelp/android/z51/s0;

    .line 371
    .line 372
    iget-boolean v0, v0, Lcom/yelp/android/b61/b;->c:Z

    .line 373
    .line 374
    iget-boolean v3, v2, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->x:Z

    .line 375
    .line 376
    invoke-direct {v1, v9, v0, v3}, Lcom/yelp/android/z51/s0;-><init>(Ljava/util/ArrayList;ZZ)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 380
    .line 381
    .line 382
    const/4 v1, 0x0

    .line 383
    iput-boolean v1, v2, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->x:Z

    .line 384
    .line 385
    sget-object v0, Lcom/yelp/android/z51/b0;->a:Lcom/yelp/android/z51/b0;

    .line 386
    .line 387
    invoke-virtual {v2, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 388
    .line 389
    .line 390
    sget-object v0, Lcom/yelp/android/z51/v0;->a:Lcom/yelp/android/z51/v0;

    .line 391
    .line 392
    invoke-virtual {v2, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 393
    .line 394
    .line 395
    sget-object v0, Lcom/yelp/android/z51/e0;->a:Lcom/yelp/android/z51/e0;

    .line 396
    .line 397
    invoke-virtual {v2, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 398
    .line 399
    .line 400
    sget-object v0, Lcom/yelp/android/z51/c0;->a:Lcom/yelp/android/z51/c0;

    .line 401
    .line 402
    invoke-virtual {v2, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 403
    .line 404
    .line 405
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 406
    .line 407
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 408
    .line 409
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p1, Lcom/yelp/android/j72/h;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/z51/u$a;->b()Lcom/yelp/android/v62/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast p1, Lcom/yelp/android/j72/h;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/yelp/android/j72/h;->b()Lcom/yelp/android/v62/e;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/z51/u$a;->b()Lcom/yelp/android/v62/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
