.class public final Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation;
.super Lcom/yelp/android/cy0/q;
.source "NaryOperation.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$NaryOp;,
        Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$NaryOp;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$NaryOp;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const-string v0, "operation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/cy0/q;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation;->a:Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$NaryOp;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method

.method public static d(Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$NaryOp;Ljava/util/ArrayList;)Lcom/yelp/android/gy0/m;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    instance-of v3, v2, Lcom/yelp/android/gy0/t;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    invoke-static {p1, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/yelp/android/gy0/m;

    .line 54
    .line 55
    iget-object v3, v3, Lcom/yelp/android/gy0/m;->a:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/4 v3, 0x1

    .line 70
    const/4 v4, 0x0

    .line 71
    if-nez v2, :cond_3

    .line 72
    .line 73
    invoke-static {v0}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/yelp/android/gy0/t;

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-le v0, v3, :cond_5

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-ne v0, v3, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    move-object v5, v1

    .line 98
    check-cast v5, Ljava/lang/Iterable;

    .line 99
    .line 100
    new-instance v9, Lcom/yelp/android/cy0/b0;

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-direct {v9, v1}, Lcom/yelp/android/cy0/b0;-><init>(I)V

    .line 104
    .line 105
    .line 106
    const/16 v10, 0x1f

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v8, 0x0

    .line 111
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v2, "Can\'t "

    .line 116
    .line 117
    const-string v5, " mismatched types: "

    .line 118
    .line 119
    invoke-static {v2, v0, v5, v1}, Lcom/yelp/android/b0/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-object v1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 124
    .line 125
    invoke-static {v0, v1}, Lcom/yelp/android/gy0/i;->c(Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/gy0/t;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    goto :goto_3

    .line 130
    :cond_5
    :goto_2
    move-object v0, v4

    .line 131
    :goto_3
    if-eqz v0, :cond_6

    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_6
    sget-object v0, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$a;->a:[I

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    aget v0, v0, v1

    .line 141
    .line 142
    if-eq v0, v3, :cond_a

    .line 143
    .line 144
    const/4 v1, 0x2

    .line 145
    if-eq v0, v1, :cond_a

    .line 146
    .line 147
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_9

    .line 156
    .line 157
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_8

    .line 166
    .line 167
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lcom/yelp/android/gy0/m;

    .line 172
    .line 173
    check-cast v0, Lcom/yelp/android/gy0/m;

    .line 174
    .line 175
    sget-object v2, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$a;->a:[I

    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    aget v2, v2, v3

    .line 182
    .line 183
    packed-switch v2, :pswitch_data_0

    .line 184
    .line 185
    .line 186
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 187
    .line 188
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 189
    .line 190
    .line 191
    throw p0

    .line 192
    :pswitch_0
    invoke-virtual {v0, v1}, Lcom/yelp/android/gy0/m;->C(Lcom/yelp/android/gy0/m;)Lcom/yelp/android/gy0/m;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    goto :goto_4

    .line 197
    :pswitch_1
    invoke-virtual {v0, v1}, Lcom/yelp/android/gy0/m;->B(Lcom/yelp/android/gy0/m;)Lcom/yelp/android/gy0/m;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    goto :goto_4

    .line 202
    :pswitch_2
    invoke-virtual {v0, v1}, Lcom/yelp/android/gy0/m;->l(Lcom/yelp/android/gy0/m;)Lcom/yelp/android/gy0/m;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    goto :goto_4

    .line 207
    :pswitch_3
    invoke-virtual {v0, v1}, Lcom/yelp/android/gy0/m;->N(Lcom/yelp/android/gy0/m;)Lcom/yelp/android/gy0/m;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    goto :goto_4

    .line 212
    :pswitch_4
    invoke-virtual {v0, v1}, Lcom/yelp/android/gy0/m;->D(Lcom/yelp/android/gy0/m;)Lcom/yelp/android/gy0/m;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    goto :goto_4

    .line 217
    :pswitch_5
    invoke-virtual {v0, v1}, Lcom/yelp/android/gy0/m;->J(Lcom/yelp/android/gy0/m;)Lcom/yelp/android/gy0/m;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    goto :goto_4

    .line 222
    :pswitch_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    const-string v2, "other"

    .line 226
    .line 227
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Lcom/yelp/android/gy0/m;->s(Lcom/yelp/android/gy0/m;)Lcom/yelp/android/gy0/m;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    instance-of v3, v2, Lcom/yelp/android/gy0/b;

    .line 235
    .line 236
    if-eqz v3, :cond_7

    .line 237
    .line 238
    check-cast v2, Lcom/yelp/android/gy0/b;

    .line 239
    .line 240
    invoke-virtual {v2}, Lcom/yelp/android/gy0/b;->I()Lcom/yelp/android/gy0/m;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    goto :goto_4

    .line 245
    :cond_7
    const-string v2, "NOT-EQUALS"

    .line 246
    .line 247
    invoke-static {v0, v2, v1}, Lcom/yelp/android/gy0/i;->b(Lcom/yelp/android/gy0/m;Ljava/lang/String;Lcom/yelp/android/gy0/m;)Lcom/yelp/android/gy0/t;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    goto :goto_4

    .line 252
    :pswitch_7
    invoke-virtual {v0, v1}, Lcom/yelp/android/gy0/m;->s(Lcom/yelp/android/gy0/m;)Lcom/yelp/android/gy0/m;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    goto :goto_4

    .line 257
    :cond_8
    check-cast v0, Lcom/yelp/android/gy0/m;

    .line 258
    .line 259
    return-object v0

    .line 260
    :cond_9
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 261
    .line 262
    const-string p1, "Empty collection can\'t be reduced."

    .line 263
    .line 264
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw p0

    .line 268
    :cond_a
    invoke-static {p1}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Lcom/yelp/android/gy0/m;

    .line 273
    .line 274
    invoke-static {p1, v3}, Lcom/yelp/android/w62/x;->L(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    check-cast p1, Ljava/lang/Iterable;

    .line 279
    .line 280
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    const/4 v2, 0x0

    .line 289
    if-eqz v1, :cond_f

    .line 290
    .line 291
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Lcom/yelp/android/gy0/m;

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Lcom/yelp/android/gy0/m;->s(Lcom/yelp/android/gy0/m;)Lcom/yelp/android/gy0/m;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    instance-of v5, v1, Lcom/yelp/android/gy0/t;

    .line 302
    .line 303
    if-eqz v5, :cond_c

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_c
    invoke-virtual {v1}, Lcom/yelp/android/gy0/m;->a()Ljava/lang/Boolean;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_e

    .line 317
    .line 318
    new-instance v1, Lcom/yelp/android/gy0/b;

    .line 319
    .line 320
    sget-object v5, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$NaryOp;->NEQ:Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$NaryOp;

    .line 321
    .line 322
    if-ne p0, v5, :cond_d

    .line 323
    .line 324
    move v5, v3

    .line 325
    goto :goto_5

    .line 326
    :cond_d
    move v5, v2

    .line 327
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-direct {v1, v5}, Lcom/yelp/android/gy0/b;-><init>(Ljava/lang/Boolean;)V

    .line 332
    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_e
    move-object v1, v4

    .line 336
    :goto_6
    if-eqz v1, :cond_b

    .line 337
    .line 338
    move-object v4, v1

    .line 339
    :cond_f
    if-nez v4, :cond_11

    .line 340
    .line 341
    new-instance p1, Lcom/yelp/android/gy0/b;

    .line 342
    .line 343
    sget-object v0, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$NaryOp;->EQ:Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$NaryOp;

    .line 344
    .line 345
    if-ne p0, v0, :cond_10

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_10
    move v3, v2

    .line 349
    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    invoke-direct {p1, p0}, Lcom/yelp/android/gy0/b;-><init>(Ljava/lang/Boolean;)V

    .line 354
    .line 355
    .line 356
    return-object p1

    .line 357
    :cond_11
    return-object v4

    .line 358
    nop

    .line 359
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e(Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$NaryOp;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 13
    .line 14
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :pswitch_0
    const-string p0, "chaos.Logical"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_1
    const-string p0, "chaos.Arithmetic"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_2
    const-string p0, "chaos.Equality"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Lcom/yelp/android/gy0/m;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/yelp/android/cy0/q;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/yelp/android/cy0/q;->a()Lcom/yelp/android/gy0/m;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation;->a:Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$NaryOp;

    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation;->d(Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$NaryOp;Ljava/util/ArrayList;)Lcom/yelp/android/gy0/m;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v1}, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation;->e(Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$NaryOp;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v0, v1}, Lcom/yelp/android/gy0/i;->f(Lcom/yelp/android/gy0/m;Ljava/lang/String;)Lcom/yelp/android/gy0/m;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method

.method public final b(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/y42/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/qy0/q;",
            ")",
            "Lcom/yelp/android/y42/m<",
            "Lcom/yelp/android/gy0/m;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "propertyManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string p1, "NaryOperation requires at least one operand"

    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/yelp/android/gy0/i;->c(Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/gy0/t;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation;->a:Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$NaryOp;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation;->e(Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$NaryOp;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Lcom/yelp/android/gy0/t;->V(Ljava/lang/String;)Lcom/yelp/android/gy0/t;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lcom/yelp/android/y42/m;->l(Ljava/lang/Object;)Lcom/yelp/android/l52/e0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    const/16 v2, 0xa

    .line 40
    .line 41
    invoke-static {v0, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/yelp/android/cy0/q;

    .line 63
    .line 64
    invoke-virtual {v2, p1}, Lcom/yelp/android/cy0/q;->b(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/y42/m;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    new-instance p1, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$b;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$b;-><init>(Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1, p1}, Lcom/yelp/android/y42/m;->d(Ljava/util/ArrayList;Lcom/yelp/android/b52/i;)Lcom/yelp/android/l52/e;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1
.end method

.method public final c(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/gy0/m;
    .locals 3

    .line 1
    const-string v0, "propertyManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {v2, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/yelp/android/cy0/q;

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Lcom/yelp/android/cy0/q;->c(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/gy0/m;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation;->a:Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$NaryOp;

    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation;->d(Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$NaryOp;Ljava/util/ArrayList;)Lcom/yelp/android/gy0/m;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {p1}, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation;->e(Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$NaryOp;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v0, p1}, Lcom/yelp/android/gy0/i;->f(Lcom/yelp/android/gy0/m;Ljava/lang/String;)Lcom/yelp/android/gy0/m;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation;->a:Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$NaryOp;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation;->a:Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$NaryOp;

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_3

    .line 27
    .line 28
    :goto_0
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 31
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation;->a:Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$NaryOp;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "NaryOperation(operation="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation;->a:Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$NaryOp;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", operands="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ")"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
