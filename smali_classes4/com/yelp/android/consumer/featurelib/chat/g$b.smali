.class public final Lcom/yelp/android/consumer/featurelib/chat/g$b;
.super Ljava/lang/Object;
.source "ChatStreamingPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/featurelib/chat/g;->onChatHistoryEntryClicked(Lcom/yelp/android/consumer/featurelib/chat/e$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/chat/g;

.field public final synthetic b:Lcom/yelp/android/consumer/featurelib/chat/e$f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/chat/g;Lcom/yelp/android/consumer/featurelib/chat/e$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/chat/g$b;->a:Lcom/yelp/android/consumer/featurelib/chat/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/chat/g$b;->b:Lcom/yelp/android/consumer/featurelib/chat/e$f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/v62/k;

    .line 6
    .line 7
    const-string v2, "<destruct>"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/util/List;

    .line 19
    .line 20
    iget-object v3, v0, Lcom/yelp/android/consumer/featurelib/chat/g$b;->a:Lcom/yelp/android/consumer/featurelib/chat/g;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/yelp/android/consumer/featurelib/chat/g;->W()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/yelp/android/consumer/featurelib/chat/g;->R()Lcom/yelp/android/consumer/featurelib/chat/analytics/b;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v5, 0x0

    .line 30
    iput-boolean v5, v4, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->f:Z

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    iput-boolean v6, v4, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->e:Z

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    iput-object v7, v4, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->h:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v7, v4, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->i:Lcom/yelp/android/f50/f$d;

    .line 39
    .line 40
    iget-object v4, v3, Lcom/yelp/android/consumer/featurelib/chat/g;->g:Lcom/yelp/android/fn0/c;

    .line 41
    .line 42
    iput-object v2, v4, Lcom/yelp/android/fn0/c;->u:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/yelp/android/consumer/featurelib/chat/g;->T()Lcom/yelp/android/um0/f0;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    iget-object v9, v4, Lcom/yelp/android/fn0/c;->h:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v8, v9}, Lcom/yelp/android/um0/f0;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v8, v0, Lcom/yelp/android/consumer/featurelib/chat/g$b;->b:Lcom/yelp/android/consumer/featurelib/chat/e$f;

    .line 54
    .line 55
    iget-object v8, v8, Lcom/yelp/android/consumer/featurelib/chat/e$f;->a:Ljava/lang/String;

    .line 56
    .line 57
    const-string v10, "<set-?>"

    .line 58
    .line 59
    invoke-static {v8, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object v8, v4, Lcom/yelp/android/fn0/c;->t:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v7, v4, Lcom/yelp/android/fn0/c;->y:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v7, v4, Lcom/yelp/android/fn0/c;->w:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v8, v4, Lcom/yelp/android/fn0/c;->x:Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->clear()V

    .line 71
    .line 72
    .line 73
    iget-object v8, v4, Lcom/yelp/android/fn0/c;->R0:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 74
    .line 75
    iget-object v10, v4, Lcom/yelp/android/fn0/c;->S0:Lkotlinx/coroutines/flow/StateFlow;

    .line 76
    .line 77
    invoke-interface {v10}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    move-object v11, v10

    .line 82
    check-cast v11, Lcom/yelp/android/fn0/d;

    .line 83
    .line 84
    const-string v10, "$this$updateInputBarConfig"

    .line 85
    .line 86
    invoke-static {v11, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v14, Lcom/yelp/android/q5/k0;

    .line 90
    .line 91
    const-wide/16 v12, 0x0

    .line 92
    .line 93
    const/4 v10, 0x6

    .line 94
    const-string v15, ""

    .line 95
    .line 96
    invoke-direct {v14, v10, v15, v12, v13}, Lcom/yelp/android/q5/k0;-><init>(ILjava/lang/String;J)V

    .line 97
    .line 98
    .line 99
    const/16 v20, 0x0

    .line 100
    .line 101
    const/16 v21, 0x7fb

    .line 102
    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v13, 0x0

    .line 105
    const/4 v15, 0x0

    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    const/16 v19, 0x0

    .line 113
    .line 114
    invoke-static/range {v11 .. v21}, Lcom/yelp/android/fn0/d;->a(Lcom/yelp/android/fn0/d;ZZLcom/yelp/android/q5/k0;ILjava/lang/String;Ljava/lang/String;ZILcom/yelp/android/ea2/e;I)Lcom/yelp/android/fn0/d;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-interface {v8, v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v6}, Lcom/yelp/android/consumer/featurelib/chat/g;->X(Z)V

    .line 122
    .line 123
    .line 124
    invoke-static {v3}, Lcom/yelp/android/consumer/featurelib/chat/g;->I(Lcom/yelp/android/consumer/featurelib/chat/g;)Lcom/yelp/android/consumer/featurelib/chat/c;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v6, v2}, Lcom/yelp/android/consumer/featurelib/chat/c;->K(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/yelp/android/consumer/featurelib/chat/g;->T()Lcom/yelp/android/um0/f0;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v6, v9, v2}, Lcom/yelp/android/um0/f0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v2, v3, Lcom/yelp/android/consumer/featurelib/chat/g;->u:Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;

    .line 139
    .line 140
    iget-object v6, v2, Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;->a:Lcom/yelp/android/um0/p;

    .line 141
    .line 142
    invoke-virtual {v6}, Lcom/yelp/android/um0/p;->e()V

    .line 143
    .line 144
    .line 145
    iget-object v8, v6, Lcom/yelp/android/um0/p;->a:Ljava/util/ArrayList;

    .line 146
    .line 147
    new-instance v9, Lcom/yelp/android/um0/e;

    .line 148
    .line 149
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    new-instance v10, Lcom/yelp/android/um0/k;

    .line 153
    .line 154
    invoke-direct {v10, v9}, Lcom/yelp/android/um0/k;-><init>(Lcom/yelp/android/um0/e;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    if-eqz v9, :cond_0

    .line 162
    .line 163
    invoke-virtual {v6}, Lcom/yelp/android/um0/p;->f()V

    .line 164
    .line 165
    .line 166
    :cond_0
    new-instance v9, Lcom/yelp/android/p2/t3;

    .line 167
    .line 168
    const/4 v10, 0x1

    .line 169
    invoke-direct {v9, v10}, Lcom/yelp/android/p2/t3;-><init>(I)V

    .line 170
    .line 171
    .line 172
    new-instance v10, Lcom/yelp/android/um0/j;

    .line 173
    .line 174
    invoke-direct {v10, v9}, Lcom/yelp/android/um0/j;-><init>(Lcom/yelp/android/p2/t3;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_1

    .line 182
    .line 183
    invoke-virtual {v6}, Lcom/yelp/android/um0/p;->f()V

    .line 184
    .line 185
    .line 186
    :cond_1
    invoke-virtual {v6}, Lcom/yelp/android/um0/p;->d()V

    .line 187
    .line 188
    .line 189
    new-instance v9, Lcom/yelp/android/nq0/j;

    .line 190
    .line 191
    const/4 v10, 0x1

    .line 192
    invoke-direct {v9, v10}, Lcom/yelp/android/nq0/j;-><init>(I)V

    .line 193
    .line 194
    .line 195
    new-instance v10, Lcom/yelp/android/um0/i;

    .line 196
    .line 197
    invoke-direct {v10, v9}, Lcom/yelp/android/um0/i;-><init>(Lcom/yelp/android/nq0/j;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    if-eqz v9, :cond_2

    .line 205
    .line 206
    invoke-virtual {v6}, Lcom/yelp/android/um0/p;->f()V

    .line 207
    .line 208
    .line 209
    :cond_2
    new-instance v9, Lcom/yelp/android/b3/a1;

    .line 210
    .line 211
    const/4 v10, 0x2

    .line 212
    invoke-direct {v9, v10}, Lcom/yelp/android/b3/a1;-><init>(I)V

    .line 213
    .line 214
    .line 215
    new-instance v10, Lcom/yelp/android/um0/h;

    .line 216
    .line 217
    invoke-direct {v10, v9}, Lcom/yelp/android/um0/h;-><init>(Lcom/yelp/android/b3/a1;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    if-eqz v9, :cond_3

    .line 225
    .line 226
    invoke-virtual {v6}, Lcom/yelp/android/um0/p;->f()V

    .line 227
    .line 228
    .line 229
    :cond_3
    new-instance v9, Lcom/yelp/android/du0/k;

    .line 230
    .line 231
    const/4 v10, 0x2

    .line 232
    invoke-direct {v9, v10}, Lcom/yelp/android/du0/k;-><init>(I)V

    .line 233
    .line 234
    .line 235
    new-instance v10, Lcom/yelp/android/lb1/b0;

    .line 236
    .line 237
    const/4 v11, 0x1

    .line 238
    invoke-direct {v10, v9, v11}, Lcom/yelp/android/lb1/b0;-><init>(Ljava/lang/Object;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    if-eqz v9, :cond_4

    .line 246
    .line 247
    invoke-virtual {v6}, Lcom/yelp/android/um0/p;->f()V

    .line 248
    .line 249
    .line 250
    :cond_4
    new-instance v9, Lcom/yelp/android/ab2/y;

    .line 251
    .line 252
    const/4 v10, 0x1

    .line 253
    invoke-direct {v9, v10}, Lcom/yelp/android/ab2/y;-><init>(I)V

    .line 254
    .line 255
    .line 256
    new-instance v10, Lcom/yelp/android/um0/n;

    .line 257
    .line 258
    invoke-direct {v10, v9}, Lcom/yelp/android/um0/n;-><init>(Lcom/yelp/android/ab2/y;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    if-eqz v8, :cond_5

    .line 266
    .line 267
    invoke-virtual {v6}, Lcom/yelp/android/um0/p;->f()V

    .line 268
    .line 269
    .line 270
    :cond_5
    move-object v6, v1

    .line 271
    check-cast v6, Ljava/lang/Iterable;

    .line 272
    .line 273
    new-instance v8, Ljava/util/ArrayList;

    .line 274
    .line 275
    const/16 v9, 0xa

    .line 276
    .line 277
    invoke-static {v6, v9}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-eqz v9, :cond_6

    .line 293
    .line 294
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    check-cast v9, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

    .line 299
    .line 300
    sget-object v10, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;->INSERT:Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;

    .line 301
    .line 302
    new-instance v11, Lcom/yelp/android/um0/v;

    .line 303
    .line 304
    invoke-direct {v11, v7, v10, v9}, Lcom/yelp/android/um0/v;-><init>(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_0

    .line 311
    :cond_6
    invoke-virtual {v2, v8}, Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;->c(Ljava/util/List;)V

    .line 312
    .line 313
    .line 314
    new-instance v2, Lcom/yelp/android/consumer/featurelib/chat/ChatState$e;

    .line 315
    .line 316
    invoke-direct {v2, v5}, Lcom/yelp/android/consumer/featurelib/chat/ChatState$e;-><init>(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 320
    .line 321
    .line 322
    new-instance v2, Lcom/yelp/android/consumer/featurelib/chat/ChatState$c;

    .line 323
    .line 324
    sget-object v6, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatContentType;->Chat:Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatContentType;

    .line 325
    .line 326
    invoke-direct {v2, v6}, Lcom/yelp/android/consumer/featurelib/chat/ChatState$c;-><init>(Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatContentType;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 330
    .line 331
    .line 332
    new-instance v2, Lcom/yelp/android/consumer/featurelib/chat/ChatState$a$d;

    .line 333
    .line 334
    invoke-direct {v2, v5}, Lcom/yelp/android/consumer/featurelib/chat/ChatState$a$d;-><init>(I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    :cond_7
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-eqz v2, :cond_8

    .line 353
    .line 354
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    move-object v3, v2

    .line 359
    check-cast v3, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

    .line 360
    .line 361
    iget-object v3, v3, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;->a:Ljava/util/Map;

    .line 362
    .line 363
    sget-object v5, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;->TYPE:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;

    .line 364
    .line 365
    invoke-virtual {v5}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;->getColumnName()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    sget-object v5, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;->CONSUMER_MESSAGE:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;

    .line 374
    .line 375
    invoke-virtual {v5}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;->getEventType()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-eqz v3, :cond_7

    .line 384
    .line 385
    move-object v7, v2

    .line 386
    :cond_8
    check-cast v7, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

    .line 387
    .line 388
    if-eqz v7, :cond_9

    .line 389
    .line 390
    invoke-virtual {v7}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;->b()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    iput-object v1, v4, Lcom/yelp/android/fn0/c;->z:Ljava/lang/String;

    .line 395
    .line 396
    :cond_9
    return-void
.end method
