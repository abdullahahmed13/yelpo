.class public final synthetic Lcom/yelp/android/mm0/x;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Lcom/yelp/android/fn0/c;

.field public final synthetic c:Lcom/yelp/android/f4/y;

.field public final synthetic d:Lcom/yelp/android/um0/f0;

.field public final synthetic e:Lcom/yelp/android/i72/l;

.field public final synthetic f:Lcom/yelp/android/b5/s3;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/fn0/c;Lcom/yelp/android/f4/y;Lcom/yelp/android/um0/f0;Lcom/yelp/android/i72/l;Lcom/yelp/android/b5/s3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mm0/x;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mm0/x;->b:Lcom/yelp/android/fn0/c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/mm0/x;->c:Lcom/yelp/android/f4/y;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/mm0/x;->d:Lcom/yelp/android/um0/f0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/mm0/x;->e:Lcom/yelp/android/i72/l;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/mm0/x;->f:Lcom/yelp/android/b5/s3;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/f2/q2;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Lcom/yelp/android/l3/o;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "padding"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v8, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    const/4 v6, 0x0

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v6

    .line 49
    :goto_1
    and-int/2addr v2, v5

    .line 50
    invoke-interface {v8, v2, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_18

    .line 55
    .line 56
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 57
    .line 58
    invoke-static {v2, v1}, Lcom/yelp/android/f2/n2;->f(Lcom/yelp/android/a4/l;Lcom/yelp/android/f2/q2;)Lcom/yelp/android/a4/l;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 63
    .line 64
    sget-object v3, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 65
    .line 66
    invoke-static {v2, v3, v8, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->d()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v1, v8}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v7, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v7, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 92
    .line 93
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    const/4 v10, 0x0

    .line 98
    if-eqz v9, :cond_17

    .line 99
    .line 100
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->k()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->x()Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_3

    .line 108
    .line 109
    invoke-interface {v8, v7}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->g()V

    .line 114
    .line 115
    .line 116
    :goto_2
    sget-object v7, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 117
    .line 118
    invoke-static {v7, v8, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 122
    .line 123
    invoke-static {v2, v8, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sget-object v3, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 131
    .line 132
    invoke-static {v8, v2, v3}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 133
    .line 134
    .line 135
    sget-object v2, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 136
    .line 137
    invoke-static {v2, v8}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 138
    .line 139
    .line 140
    sget-object v2, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 141
    .line 142
    invoke-static {v2, v8, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v1, Lcom/yelp/android/consumer/featurelib/chat/ChatState$l;

    .line 146
    .line 147
    invoke-direct {v1, v10, v6}, Lcom/yelp/android/consumer/featurelib/chat/ChatState$l;-><init>(Ljava/lang/Throwable;Z)V

    .line 148
    .line 149
    .line 150
    iget-object v11, v0, Lcom/yelp/android/mm0/x;->a:Lcom/yelp/android/iz/k;

    .line 151
    .line 152
    invoke-interface {v11, v1, v8, v6}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    new-instance v2, Lcom/yelp/android/consumer/featurelib/chat/ChatState$b;

    .line 157
    .line 158
    invoke-direct {v2, v6}, Lcom/yelp/android/consumer/featurelib/chat/ChatState$b;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v11, v2, v8, v6}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    new-instance v3, Lcom/yelp/android/consumer/featurelib/chat/ChatState$c;

    .line 166
    .line 167
    iget-object v12, v0, Lcom/yelp/android/mm0/x;->b:Lcom/yelp/android/fn0/c;

    .line 168
    .line 169
    iget-boolean v4, v12, Lcom/yelp/android/fn0/c;->p:Z

    .line 170
    .line 171
    sget-object v7, Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;->BIZ_ASK_ANYTHING:Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;

    .line 172
    .line 173
    invoke-virtual {v7}, Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;->getRawValue()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    sget-object v9, Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;->SERVICES_REQUEST:Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;

    .line 178
    .line 179
    invoke-virtual {v9}, Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;->getRawValue()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    filled-new-array {v7, v9}, [Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-static {v7}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    check-cast v7, Ljava/lang/Iterable;

    .line 192
    .line 193
    iget-object v9, v12, Lcom/yelp/android/fn0/c;->A:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v7, v9}, Lcom/yelp/android/w62/x;->J(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-eqz v7, :cond_4

    .line 200
    .line 201
    if-eqz v4, :cond_4

    .line 202
    .line 203
    sget-object v7, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatContentType;->Loading:Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatContentType;

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_4
    sget-object v7, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatContentType;->NativeLanding:Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatContentType;

    .line 207
    .line 208
    :goto_3
    invoke-direct {v3, v7}, Lcom/yelp/android/consumer/featurelib/chat/ChatState$c;-><init>(Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatContentType;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v11, v3, v8, v6}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Lcom/yelp/android/consumer/featurelib/chat/ChatState$b;

    .line 220
    .line 221
    iget-object v7, v7, Lcom/yelp/android/consumer/featurelib/chat/ChatState$b;->a:Lkotlinx/coroutines/flow/Flow;

    .line 222
    .line 223
    sget-object v9, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 224
    .line 225
    const/16 v13, 0x70

    .line 226
    .line 227
    invoke-static {v7, v9, v8, v13}, Lcom/yelp/android/w8/b;->b(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Lcom/yelp/android/consumer/featurelib/chat/ChatState$l;

    .line 236
    .line 237
    iget-boolean v1, v1, Lcom/yelp/android/consumer/featurelib/chat/ChatState$l;->a:Z

    .line 238
    .line 239
    if-eqz v1, :cond_5

    .line 240
    .line 241
    const v1, -0x1828749d

    .line 242
    .line 243
    .line 244
    invoke-interface {v8, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 245
    .line 246
    .line 247
    const/4 v1, 0x6

    .line 248
    invoke-static {v10, v8, v1}, Lcom/yelp/android/pm0/b;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->m()V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_a

    .line 255
    .line 256
    :cond_5
    invoke-interface {v3}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lcom/yelp/android/consumer/featurelib/chat/ChatState$c;

    .line 261
    .line 262
    iget-object v1, v1, Lcom/yelp/android/consumer/featurelib/chat/ChatState$c;->a:Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatContentType;

    .line 263
    .line 264
    sget-object v9, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatContentType;->Loading:Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatContentType;

    .line 265
    .line 266
    if-ne v1, v9, :cond_6

    .line 267
    .line 268
    const v1, 0x131b66ad

    .line 269
    .line 270
    .line 271
    invoke-interface {v8, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 272
    .line 273
    .line 274
    invoke-static {v8, v6}, Lcom/yelp/android/mm0/m0;->c(Lcom/yelp/android/l3/o;I)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->m()V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_a

    .line 281
    .line 282
    :cond_6
    invoke-interface {v3}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Lcom/yelp/android/consumer/featurelib/chat/ChatState$c;

    .line 287
    .line 288
    iget-object v1, v1, Lcom/yelp/android/consumer/featurelib/chat/ChatState$c;->a:Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatContentType;

    .line 289
    .line 290
    sget-object v9, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatContentType;->LoadChatHistoryConversationError:Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatContentType;

    .line 291
    .line 292
    if-ne v1, v9, :cond_7

    .line 293
    .line 294
    const v1, 0x131e0b78

    .line 295
    .line 296
    .line 297
    invoke-interface {v8, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 298
    .line 299
    .line 300
    invoke-static {v10, v8, v6}, Lcom/yelp/android/qm0/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->m()V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_a

    .line 307
    .line 308
    :cond_7
    invoke-interface {v3}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Lcom/yelp/android/consumer/featurelib/chat/ChatState$c;

    .line 313
    .line 314
    iget-object v1, v1, Lcom/yelp/android/consumer/featurelib/chat/ChatState$c;->a:Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatContentType;

    .line 315
    .line 316
    sget-object v9, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatContentType;->Chat:Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatContentType;

    .line 317
    .line 318
    iget-object v13, v0, Lcom/yelp/android/mm0/x;->c:Lcom/yelp/android/f4/y;

    .line 319
    .line 320
    iget-object v14, v0, Lcom/yelp/android/mm0/x;->e:Lcom/yelp/android/i72/l;

    .line 321
    .line 322
    sget-object v10, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 323
    .line 324
    if-ne v1, v9, :cond_d

    .line 325
    .line 326
    const v1, 0x1321ad1b

    .line 327
    .line 328
    .line 329
    invoke-interface {v8, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 330
    .line 331
    .line 332
    new-instance v1, Lcom/yelp/android/consumer/featurelib/chat/ChatState$a$d;

    .line 333
    .line 334
    move-object/from16 p2, v2

    .line 335
    .line 336
    const-wide/16 v2, 0x0

    .line 337
    .line 338
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/consumer/featurelib/chat/ChatState$a$d;-><init>(J)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v11, v1, v8, v6}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    new-instance v9, Lcom/yelp/android/consumer/featurelib/chat/ChatState$a$c;

    .line 346
    .line 347
    const-string v15, ""

    .line 348
    .line 349
    invoke-direct {v9, v5, v15, v2, v3}, Lcom/yelp/android/consumer/featurelib/chat/ChatState$a$c;-><init>(ZLjava/lang/String;J)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v11, v9, v8, v6}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    new-instance v3, Lcom/yelp/android/consumer/featurelib/chat/ChatState$i;

    .line 357
    .line 358
    sget-object v9, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;->CONSUMER_MESSAGE:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;

    .line 359
    .line 360
    invoke-direct {v3, v9}, Lcom/yelp/android/consumer/featurelib/chat/ChatState$i;-><init>(Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v11, v3, v8, v6}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    new-instance v9, Lcom/yelp/android/consumer/featurelib/chat/ChatState$k;

    .line 368
    .line 369
    invoke-direct {v9, v5}, Lcom/yelp/android/consumer/featurelib/chat/ChatState$k;-><init>(Z)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v11, v9, v8, v6}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    invoke-interface {v7}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    check-cast v7, Lcom/yelp/android/ea2/b;

    .line 381
    .line 382
    invoke-interface/range {p2 .. p2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    check-cast v9, Lcom/yelp/android/consumer/featurelib/chat/ChatState$b;

    .line 387
    .line 388
    iget-object v15, v9, Lcom/yelp/android/consumer/featurelib/chat/ChatState$b;->b:Lcom/yelp/android/ea2/b;

    .line 389
    .line 390
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    move-object/from16 v16, v1

    .line 395
    .line 396
    check-cast v16, Lcom/yelp/android/consumer/featurelib/chat/ChatState$a$d;

    .line 397
    .line 398
    invoke-interface {v3}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    move-object/from16 v17, v1

    .line 403
    .line 404
    check-cast v17, Lcom/yelp/android/consumer/featurelib/chat/ChatState$i;

    .line 405
    .line 406
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    move-object/from16 v18, v1

    .line 411
    .line 412
    check-cast v18, Lcom/yelp/android/consumer/featurelib/chat/ChatState$a$c;

    .line 413
    .line 414
    invoke-interface {v6}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    check-cast v1, Lcom/yelp/android/consumer/featurelib/chat/ChatState$k;

    .line 419
    .line 420
    iget-boolean v1, v1, Lcom/yelp/android/consumer/featurelib/chat/ChatState$k;->a:Z

    .line 421
    .line 422
    invoke-interface {v8, v11}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    if-nez v2, :cond_8

    .line 431
    .line 432
    if-ne v3, v10, :cond_9

    .line 433
    .line 434
    :cond_8
    new-instance v3, Lcom/yelp/android/mm0/g;

    .line 435
    .line 436
    const/4 v2, 0x0

    .line 437
    invoke-direct {v3, v11, v2}, Lcom/yelp/android/mm0/g;-><init>(Ljava/lang/Object;I)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v8, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_9
    move-object/from16 v21, v3

    .line 444
    .line 445
    check-cast v21, Lcom/yelp/android/i72/p;

    .line 446
    .line 447
    move-object/from16 v20, v13

    .line 448
    .line 449
    new-instance v13, Lcom/yelp/android/om0/q;

    .line 450
    .line 451
    iget-object v2, v0, Lcom/yelp/android/mm0/x;->d:Lcom/yelp/android/um0/f0;

    .line 452
    .line 453
    move/from16 v19, v1

    .line 454
    .line 455
    move-object/from16 v22, v2

    .line 456
    .line 457
    move-object v1, v14

    .line 458
    const v2, 0x1250cb51

    .line 459
    .line 460
    .line 461
    move-object v14, v7

    .line 462
    invoke-direct/range {v13 .. v22}, Lcom/yelp/android/om0/q;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;Lcom/yelp/android/consumer/featurelib/chat/ChatState$a$d;Lcom/yelp/android/consumer/featurelib/chat/ChatState$i;Lcom/yelp/android/consumer/featurelib/chat/ChatState$a$c;ZLcom/yelp/android/f4/y;Lcom/yelp/android/i72/p;Lcom/yelp/android/um0/f0;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v8, v5, v13}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    const-string v5, "Chat-ConversationContent"

    .line 470
    .line 471
    const v6, 0x180008

    .line 472
    .line 473
    .line 474
    const/4 v7, 0x0

    .line 475
    invoke-static {v5, v7, v3, v8, v6}, Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/TraceComposableKt;->TraceComposable(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 476
    .line 477
    .line 478
    if-eqz v4, :cond_c

    .line 479
    .line 480
    iget-boolean v3, v12, Lcom/yelp/android/fn0/c;->Z:Z

    .line 481
    .line 482
    if-nez v3, :cond_c

    .line 483
    .line 484
    const v2, 0x13396082

    .line 485
    .line 486
    .line 487
    invoke-interface {v8, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 488
    .line 489
    .line 490
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 491
    .line 492
    invoke-interface {v8, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    invoke-interface {v8, v11}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    or-int/2addr v3, v4

    .line 501
    invoke-interface {v8, v12}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    or-int/2addr v3, v4

    .line 506
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    if-nez v3, :cond_a

    .line 511
    .line 512
    if-ne v4, v10, :cond_b

    .line 513
    .line 514
    :cond_a
    new-instance v4, Lcom/yelp/android/mm0/g0;

    .line 515
    .line 516
    const/4 v7, 0x0

    .line 517
    invoke-direct {v4, v12, v1, v11, v7}, Lcom/yelp/android/mm0/g0;-><init>(Lcom/yelp/android/fn0/c;Lcom/yelp/android/i72/l;Lcom/yelp/android/iz/k;Lkotlin/coroutines/Continuation;)V

    .line 518
    .line 519
    .line 520
    invoke-interface {v8, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    :cond_b
    check-cast v4, Lcom/yelp/android/i72/p;

    .line 524
    .line 525
    invoke-static {v4, v8, v2}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    :goto_4
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->m()V

    .line 529
    .line 530
    .line 531
    goto :goto_5

    .line 532
    :cond_c
    invoke-interface {v8, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 533
    .line 534
    .line 535
    goto :goto_4

    .line 536
    :goto_5
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->m()V

    .line 537
    .line 538
    .line 539
    goto/16 :goto_a

    .line 540
    .line 541
    :cond_d
    move-object/from16 v20, v13

    .line 542
    .line 543
    move-object v1, v14

    .line 544
    const v2, 0x1250cb51

    .line 545
    .line 546
    .line 547
    invoke-interface {v3}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    check-cast v3, Lcom/yelp/android/consumer/featurelib/chat/ChatState$c;

    .line 552
    .line 553
    iget-object v3, v3, Lcom/yelp/android/consumer/featurelib/chat/ChatState$c;->a:Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatContentType;

    .line 554
    .line 555
    sget-object v4, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatContentType;->NativeLanding:Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatContentType;

    .line 556
    .line 557
    if-ne v3, v4, :cond_16

    .line 558
    .line 559
    const v2, 0x1347ab1d

    .line 560
    .line 561
    .line 562
    invoke-interface {v8, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 563
    .line 564
    .line 565
    iget-object v2, v12, Lcom/yelp/android/fn0/c;->M0:Lkotlinx/coroutines/flow/StateFlow;

    .line 566
    .line 567
    invoke-static {v2, v8, v6}, Lcom/yelp/android/w8/b;->c(Lkotlinx/coroutines/flow/StateFlow;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;

    .line 568
    .line 569
    .line 570
    move-result-object v13

    .line 571
    invoke-interface {v13}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    check-cast v2, Lcom/yelp/android/fn0/c$a;

    .line 576
    .line 577
    if-eqz v2, :cond_f

    .line 578
    .line 579
    iget-object v2, v2, Lcom/yelp/android/fn0/c$a;->a:Lcom/yelp/android/ea2/b;

    .line 580
    .line 581
    if-nez v2, :cond_e

    .line 582
    .line 583
    goto :goto_7

    .line 584
    :cond_e
    :goto_6
    move-object v4, v2

    .line 585
    goto :goto_8

    .line 586
    :cond_f
    :goto_7
    iget-object v2, v12, Lcom/yelp/android/fn0/c;->j:Lcom/yelp/android/ea2/b;

    .line 587
    .line 588
    goto :goto_6

    .line 589
    :goto_8
    iget-object v2, v12, Lcom/yelp/android/fn0/c;->A:Ljava/lang/String;

    .line 590
    .line 591
    iget-object v3, v12, Lcom/yelp/android/fn0/c;->f:Ljava/lang/String;

    .line 592
    .line 593
    iget-object v7, v12, Lcom/yelp/android/fn0/c;->g:Ljava/lang/String;

    .line 594
    .line 595
    iget-object v5, v0, Lcom/yelp/android/mm0/x;->f:Lcom/yelp/android/b5/s3;

    .line 596
    .line 597
    invoke-interface {v8, v5}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v6

    .line 601
    invoke-interface {v8, v11}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v9

    .line 605
    or-int/2addr v6, v9

    .line 606
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v9

    .line 610
    if-nez v6, :cond_10

    .line 611
    .line 612
    if-ne v9, v10, :cond_11

    .line 613
    .line 614
    :cond_10
    new-instance v9, Lcom/yelp/android/mm0/h;

    .line 615
    .line 616
    invoke-direct {v9, v5, v11}, Lcom/yelp/android/mm0/h;-><init>(Lcom/yelp/android/b5/s3;Lcom/yelp/android/iz/k;)V

    .line 617
    .line 618
    .line 619
    invoke-interface {v8, v9}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    :cond_11
    move-object v5, v9

    .line 623
    check-cast v5, Lcom/yelp/android/i72/p;

    .line 624
    .line 625
    const/16 v9, 0x6000

    .line 626
    .line 627
    move-object/from16 v6, v20

    .line 628
    .line 629
    invoke-static/range {v2 .. v9}, Lcom/yelp/android/mm0/m0;->e(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/p;Lcom/yelp/android/f4/y;Ljava/lang/String;Lcom/yelp/android/l3/o;I)V

    .line 630
    .line 631
    .line 632
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 633
    .line 634
    invoke-interface {v8, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    invoke-interface {v8, v12}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    or-int/2addr v3, v4

    .line 643
    invoke-interface {v8, v11}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v4

    .line 647
    or-int/2addr v3, v4

    .line 648
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    if-nez v3, :cond_12

    .line 653
    .line 654
    if-ne v4, v10, :cond_13

    .line 655
    .line 656
    :cond_12
    new-instance v4, Lcom/yelp/android/mm0/h0;

    .line 657
    .line 658
    const/4 v7, 0x0

    .line 659
    invoke-direct {v4, v12, v1, v11, v7}, Lcom/yelp/android/mm0/h0;-><init>(Lcom/yelp/android/fn0/c;Lcom/yelp/android/i72/l;Lcom/yelp/android/iz/k;Lkotlin/coroutines/Continuation;)V

    .line 660
    .line 661
    .line 662
    invoke-interface {v8, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    :cond_13
    check-cast v4, Lcom/yelp/android/i72/p;

    .line 666
    .line 667
    invoke-static {v4, v8, v2}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    invoke-interface {v13}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    check-cast v1, Lcom/yelp/android/fn0/c$a;

    .line 675
    .line 676
    invoke-interface {v8, v13}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    invoke-interface {v8, v11}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    or-int/2addr v2, v3

    .line 685
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    if-nez v2, :cond_14

    .line 690
    .line 691
    if-ne v3, v10, :cond_15

    .line 692
    .line 693
    :cond_14
    new-instance v3, Lcom/yelp/android/mm0/i0;

    .line 694
    .line 695
    const/4 v7, 0x0

    .line 696
    invoke-direct {v3, v11, v13, v7}, Lcom/yelp/android/mm0/i0;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 697
    .line 698
    .line 699
    invoke-interface {v8, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    :cond_15
    check-cast v3, Lcom/yelp/android/i72/p;

    .line 703
    .line 704
    invoke-static {v3, v8, v1}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    :goto_9
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->m()V

    .line 708
    .line 709
    .line 710
    goto :goto_a

    .line 711
    :cond_16
    invoke-interface {v8, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 712
    .line 713
    .line 714
    goto :goto_9

    .line 715
    :goto_a
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->i()V

    .line 716
    .line 717
    .line 718
    goto :goto_b

    .line 719
    :cond_17
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 720
    .line 721
    .line 722
    const/4 v7, 0x0

    .line 723
    throw v7

    .line 724
    :cond_18
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->l()V

    .line 725
    .line 726
    .line 727
    :goto_b
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 728
    .line 729
    return-object v1
.end method
