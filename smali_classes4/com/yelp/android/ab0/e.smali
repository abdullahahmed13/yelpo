.class public final synthetic Lcom/yelp/android/ab0/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/ab0/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ab0/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/ab0/e;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/ab0/e;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/nq0/a;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/l3/x0;

    .line 15
    .line 16
    const-string v3, "$this$DisposableEffect"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/nq0/a;->e:Lcom/yelp/android/i72/a;

    .line 22
    .line 23
    new-instance v2, Lcom/yelp/android/nq0/e;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Lcom/yelp/android/nq0/e;-><init>(Lcom/yelp/android/i72/a;)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/ab0/e;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lcom/yelp/android/me0/u;

    .line 32
    .line 33
    move-object/from16 v2, p1

    .line 34
    .line 35
    check-cast v2, Lcom/yelp/android/le0/a$e;

    .line 36
    .line 37
    const-string v3, "it"

    .line 38
    .line 39
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, v2, Lcom/yelp/android/le0/a$e;->b:Lcom/yelp/android/ea2/b;

    .line 43
    .line 44
    iget v2, v2, Lcom/yelp/android/le0/a$e;->a:I

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_3

    .line 65
    .line 66
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Lcom/yelp/android/model/collections/network/Collection;

    .line 71
    .line 72
    iget-object v6, v6, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v7, v1, Lcom/yelp/android/me0/u;->w:Lcom/yelp/android/model/collections/network/Collection;

    .line 75
    .line 76
    if-eqz v7, :cond_2

    .line 77
    .line 78
    iget-object v7, v7, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move-object v7, v4

    .line 82
    :goto_0
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_1

    .line 87
    .line 88
    iget-object v5, v1, Lcom/yelp/android/me0/u;->w:Lcom/yelp/android/model/collections/network/Collection;

    .line 89
    .line 90
    if-eqz v5, :cond_3

    .line 91
    .line 92
    new-instance v6, Lcom/yelp/android/le0/e$b;

    .line 93
    .line 94
    invoke-direct {v6, v5}, Lcom/yelp/android/le0/e$b;-><init>(Lcom/yelp/android/model/collections/network/Collection;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v6}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_1
    iget-object v5, v1, Lcom/yelp/android/me0/u;->w:Lcom/yelp/android/model/collections/network/Collection;

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    if-eqz v5, :cond_a

    .line 104
    .line 105
    iget-object v5, v5, Lcom/yelp/android/model/collections/network/a;->a:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 106
    .line 107
    sget-object v7, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->BEEN_HERE:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 108
    .line 109
    if-ne v5, v7, :cond_a

    .line 110
    .line 111
    iget-object v3, v1, Lcom/yelp/android/me0/u;->x:Ljava/util/List;

    .line 112
    .line 113
    invoke-static {v2, v3}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-nez v3, :cond_4

    .line 118
    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :cond_4
    iget-object v3, v1, Lcom/yelp/android/me0/u;->w:Lcom/yelp/android/model/collections/network/Collection;

    .line 122
    .line 123
    if-nez v3, :cond_5

    .line 124
    .line 125
    goto/16 :goto_4

    .line 126
    .line 127
    :cond_5
    iget-object v5, v1, Lcom/yelp/android/me0/u;->y:Ljava/util/List;

    .line 128
    .line 129
    check-cast v5, Ljava/util/Collection;

    .line 130
    .line 131
    invoke-static {v5}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    iput-object v5, v1, Lcom/yelp/android/me0/u;->y:Ljava/util/List;

    .line 139
    .line 140
    iget-object v5, v1, Lcom/yelp/android/me0/u;->x:Ljava/util/List;

    .line 141
    .line 142
    check-cast v5, Ljava/util/Collection;

    .line 143
    .line 144
    invoke-static {v5}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-static {v5}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    iget-object v2, v1, Lcom/yelp/android/me0/u;->y:Ljava/util/List;

    .line 156
    .line 157
    check-cast v2, Ljava/lang/Iterable;

    .line 158
    .line 159
    new-instance v5, Ljava/util/ArrayList;

    .line 160
    .line 161
    const/16 v7, 0xa

    .line 162
    .line 163
    invoke-static {v2, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    move v7, v6

    .line 175
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-eqz v9, :cond_7

    .line 180
    .line 181
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    add-int/lit8 v10, v7, 0x1

    .line 186
    .line 187
    if-ltz v7, :cond_6

    .line 188
    .line 189
    check-cast v9, Lcom/yelp/android/w71/b;

    .line 190
    .line 191
    invoke-virtual {v1, v9, v7}, Lcom/yelp/android/me0/u;->b0(Lcom/yelp/android/w71/b;I)Lcom/yelp/android/le0/c;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move v7, v10

    .line 199
    goto :goto_2

    .line 200
    :cond_6
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 201
    .line 202
    .line 203
    throw v4

    .line 204
    :cond_7
    invoke-static {v5}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iput-object v8, v1, Lcom/yelp/android/me0/u;->x:Ljava/util/List;

    .line 209
    .line 210
    iput-object v2, v1, Lcom/yelp/android/me0/u;->z:Ljava/util/List;

    .line 211
    .line 212
    iget v5, v3, Lcom/yelp/android/model/collections/network/a;->s:I

    .line 213
    .line 214
    add-int/lit8 v5, v5, -0x1

    .line 215
    .line 216
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    iput v5, v3, Lcom/yelp/android/model/collections/network/a;->s:I

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/yelp/android/me0/u;->Y()V

    .line 223
    .line 224
    .line 225
    new-instance v7, Lcom/yelp/android/le0/e$f;

    .line 226
    .line 227
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    invoke-virtual {v1}, Lcom/yelp/android/me0/u;->R()Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    if-eqz v5, :cond_8

    .line 236
    .line 237
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    move v12, v5

    .line 242
    goto :goto_3

    .line 243
    :cond_8
    move v12, v6

    .line 244
    :goto_3
    const/4 v13, 0x0

    .line 245
    const/16 v14, 0x28

    .line 246
    .line 247
    const/4 v9, 0x0

    .line 248
    const/4 v11, 0x0

    .line 249
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/le0/e$f;-><init>(Lcom/yelp/android/ea2/b;ZZLcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;IZI)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v7}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 253
    .line 254
    .line 255
    new-instance v11, Lcom/yelp/android/le0/e$k;

    .line 256
    .line 257
    const/4 v15, 0x0

    .line 258
    const/16 v16, 0xc

    .line 259
    .line 260
    const/4 v14, 0x0

    .line 261
    move-object v12, v2

    .line 262
    invoke-direct/range {v11 .. v16}, Lcom/yelp/android/le0/e$k;-><init>(Lcom/yelp/android/ea2/b;ZLcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Ljava/lang/String;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v11}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Lcom/yelp/android/me0/u;->K()Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/me0/u;->a0(Lcom/yelp/android/model/collections/network/Collection;Lcom/yelp/android/model/collections/app/BookmarksSortType;)Lcom/yelp/android/le0/e$e;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_9

    .line 281
    .line 282
    const v3, 0xfffef

    .line 283
    .line 284
    .line 285
    invoke-static {v2, v6, v4, v3}, Lcom/yelp/android/le0/e$e;->a(Lcom/yelp/android/le0/e$e;ILcom/yelp/android/collection/details/contract/FollowButtonState;I)Lcom/yelp/android/le0/e$e;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    :cond_9
    invoke-virtual {v1, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_a
    invoke-virtual {v1, v2, v3, v6}, Lcom/yelp/android/me0/u;->f0(ILcom/yelp/android/ea2/b;Z)V

    .line 294
    .line 295
    .line 296
    :goto_4
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 297
    .line 298
    return-object v1

    .line 299
    :pswitch_1
    iget-object v1, v0, Lcom/yelp/android/ab0/e;->b:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v1, Lcom/yelp/android/ab0/g;

    .line 302
    .line 303
    move-object/from16 v2, p1

    .line 304
    .line 305
    check-cast v2, Ljava/lang/Throwable;

    .line 306
    .line 307
    const-string v3, "error"

    .line 308
    .line 309
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    sget-object v3, Lcom/yelp/android/bizpageshared/connect/ConnectErrorMessages;->UNABLE_TO_FETCH_FOLLOW_STATUS:Lcom/yelp/android/bizpageshared/connect/ConnectErrorMessages;

    .line 313
    .line 314
    invoke-virtual {v3}, Lcom/yelp/android/bizpageshared/connect/ConnectErrorMessages;->getValue()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    const-string v4, "FollowButtonComponent"

    .line 319
    .line 320
    invoke-static {v4, v3, v2}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v1, v2}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 324
    .line 325
    .line 326
    iget-object v1, v1, Lcom/yelp/android/ab0/g;->l:Lcom/yelp/android/nb0/e;

    .line 327
    .line 328
    invoke-interface {v1}, Lcom/yelp/android/nb0/e;->a()V

    .line 329
    .line 330
    .line 331
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 332
    .line 333
    return-object v1

    .line 334
    nop

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
