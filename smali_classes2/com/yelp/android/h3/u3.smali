.class public final synthetic Lcom/yelp/android/h3/u3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yelp/android/h3/u3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/h3/u3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yelp/android/h3/u3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/yelp/android/h3/u3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/h3/u3;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lcom/yelp/android/h3/u3;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Lcom/yelp/android/h3/u3;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lcom/yelp/android/h3/u3;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, Lcom/yelp/android/i01/e;

    .line 16
    .line 17
    move-object v8, v4

    .line 18
    check-cast v8, Ljava/lang/String;

    .line 19
    .line 20
    move-object v9, v3

    .line 21
    check-cast v9, Ljava/lang/String;

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lcom/yelp/android/r32/l0;

    .line 26
    .line 27
    const-string v3, "it"

    .line 28
    .line 29
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v5, Lcom/yelp/android/i01/e;->g:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/yelp/android/x11/c;

    .line 39
    .line 40
    iget-object v10, v5, Lcom/yelp/android/i01/e;->b:Ljava/lang/String;

    .line 41
    .line 42
    const-string v4, "viewName"

    .line 43
    .line 44
    invoke-static {v8, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    instance-of v4, v1, Lcom/yelp/android/r32/l0$e;

    .line 48
    .line 49
    const/4 v5, 0x2

    .line 50
    const/4 v6, 0x1

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    new-instance v7, Lcom/yelp/android/ny0/g$n;

    .line 54
    .line 55
    check-cast v1, Lcom/yelp/android/r32/l0$e;

    .line 56
    .line 57
    iget-object v2, v1, Lcom/yelp/android/r32/l0$e;->a:Lcom/yelp/konbini/ModelType;

    .line 58
    .line 59
    sget-object v4, Lcom/yelp/android/i01/b;->a:[I

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    aget v2, v4, v2

    .line 66
    .line 67
    if-eq v2, v6, :cond_1

    .line 68
    .line 69
    if-ne v2, v5, :cond_0

    .line 70
    .line 71
    sget-object v2, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->Component:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 75
    .line 76
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :cond_1
    sget-object v2, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->Action:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 81
    .line 82
    :goto_0
    invoke-direct {v7, v2}, Lcom/yelp/android/ny0/g$n;-><init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 83
    .line 84
    .line 85
    iget-object v11, v1, Lcom/yelp/android/r32/l0$e;->b:Ljava/lang/String;

    .line 86
    .line 87
    new-instance v6, Lcom/yelp/android/ny0/a;

    .line 88
    .line 89
    const/4 v14, 0x0

    .line 90
    const/16 v15, 0xe0

    .line 91
    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v13, 0x0

    .line 94
    invoke-direct/range {v6 .. v15}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :cond_2
    instance-of v4, v1, Lcom/yelp/android/r32/l0$a;

    .line 100
    .line 101
    if-eqz v4, :cond_8

    .line 102
    .line 103
    check-cast v1, Lcom/yelp/android/r32/l0$a;

    .line 104
    .line 105
    iget-object v4, v1, Lcom/yelp/android/r32/l0$a;->d:Ljava/lang/Object;

    .line 106
    .line 107
    instance-of v7, v4, Lcom/yelp/android/ny0/a;

    .line 108
    .line 109
    if-eqz v7, :cond_3

    .line 110
    .line 111
    move-object v2, v4

    .line 112
    check-cast v2, Lcom/yelp/android/ny0/a;

    .line 113
    .line 114
    :cond_3
    if-nez v2, :cond_7

    .line 115
    .line 116
    new-instance v7, Lcom/yelp/android/ny0/g$f;

    .line 117
    .line 118
    iget-object v2, v1, Lcom/yelp/android/r32/l0$a;->a:Lcom/yelp/konbini/ModelType;

    .line 119
    .line 120
    sget-object v4, Lcom/yelp/android/i01/b;->a:[I

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    aget v2, v4, v2

    .line 127
    .line 128
    if-eq v2, v6, :cond_5

    .line 129
    .line 130
    if-ne v2, v5, :cond_4

    .line 131
    .line 132
    sget-object v2, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->Component:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 136
    .line 137
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 138
    .line 139
    .line 140
    throw v1

    .line 141
    :cond_5
    sget-object v2, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->Action:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 142
    .line 143
    :goto_1
    invoke-direct {v7, v2}, Lcom/yelp/android/ny0/g$f;-><init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 144
    .line 145
    .line 146
    iget-object v11, v1, Lcom/yelp/android/r32/l0$a;->b:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {}, Lcom/yelp/android/w62/p;->e()Lcom/yelp/android/x62/b;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-object v1, v1, Lcom/yelp/android/r32/l0$a;->c:Ljava/lang/String;

    .line 153
    .line 154
    if-eqz v1, :cond_6

    .line 155
    .line 156
    new-instance v4, Lcom/yelp/android/ny0/b$j;

    .line 157
    .line 158
    invoke-direct {v4, v1}, Lcom/yelp/android/ny0/b$j;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v4}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :cond_6
    invoke-static {v2}, Lcom/yelp/android/w62/p;->d(Ljava/util/List;)Lcom/yelp/android/x62/b;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    new-instance v6, Lcom/yelp/android/ny0/a;

    .line 169
    .line 170
    const/4 v14, 0x0

    .line 171
    const/16 v15, 0xa0

    .line 172
    .line 173
    const/4 v12, 0x0

    .line 174
    invoke-direct/range {v6 .. v15}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_2

    .line 178
    .line 179
    :cond_7
    move-object v6, v2

    .line 180
    goto/16 :goto_2

    .line 181
    .line 182
    :cond_8
    instance-of v2, v1, Lcom/yelp/android/r32/l0$b;

    .line 183
    .line 184
    if-eqz v2, :cond_a

    .line 185
    .line 186
    sget-object v7, Lcom/yelp/android/ny0/g$c;->d:Lcom/yelp/android/ny0/g$c;

    .line 187
    .line 188
    invoke-static {}, Lcom/yelp/android/w62/p;->e()Lcom/yelp/android/x62/b;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    new-instance v4, Lcom/yelp/android/ny0/b$n;

    .line 193
    .line 194
    check-cast v1, Lcom/yelp/android/r32/l0$b;

    .line 195
    .line 196
    iget-object v5, v1, Lcom/yelp/android/r32/l0$b;->b:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-direct {v4, v5}, Lcom/yelp/android/ny0/b$n;-><init>(Landroid/net/Uri;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v4}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    new-instance v4, Lcom/yelp/android/ny0/b$k;

    .line 209
    .line 210
    iget-object v5, v1, Lcom/yelp/android/r32/l0$b;->a:Ljava/lang/String;

    .line 211
    .line 212
    invoke-direct {v4, v5}, Lcom/yelp/android/ny0/b$k;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v4}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    iget-object v1, v1, Lcom/yelp/android/r32/l0$b;->d:Ljava/lang/String;

    .line 219
    .line 220
    if-eqz v1, :cond_9

    .line 221
    .line 222
    new-instance v4, Lcom/yelp/android/ny0/b$j;

    .line 223
    .line 224
    invoke-direct {v4, v1}, Lcom/yelp/android/ny0/b$j;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v4}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    :cond_9
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 231
    .line 232
    invoke-static {v2}, Lcom/yelp/android/w62/p;->d(Ljava/util/List;)Lcom/yelp/android/x62/b;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    new-instance v6, Lcom/yelp/android/ny0/a;

    .line 237
    .line 238
    const/4 v11, 0x0

    .line 239
    const/4 v12, 0x0

    .line 240
    const/4 v14, 0x0

    .line 241
    const/16 v15, 0xb0

    .line 242
    .line 243
    invoke-direct/range {v6 .. v15}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_a
    instance-of v2, v1, Lcom/yelp/android/r32/l0$c;

    .line 248
    .line 249
    if-eqz v2, :cond_c

    .line 250
    .line 251
    sget-object v7, Lcom/yelp/android/ny0/g$a;->d:Lcom/yelp/android/ny0/g$a;

    .line 252
    .line 253
    check-cast v1, Lcom/yelp/android/r32/l0$c;

    .line 254
    .line 255
    iget-object v11, v1, Lcom/yelp/android/r32/l0$c;->b:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {}, Lcom/yelp/android/w62/p;->e()Lcom/yelp/android/x62/b;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    new-instance v4, Lcom/yelp/android/ny0/b$n;

    .line 262
    .line 263
    iget-object v5, v1, Lcom/yelp/android/r32/l0$c;->a:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-direct {v4, v5}, Lcom/yelp/android/ny0/b$n;-><init>(Landroid/net/Uri;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v4}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    iget-object v1, v1, Lcom/yelp/android/r32/l0$c;->c:Ljava/lang/String;

    .line 276
    .line 277
    if-eqz v1, :cond_b

    .line 278
    .line 279
    new-instance v4, Lcom/yelp/android/ny0/b$j;

    .line 280
    .line 281
    invoke-direct {v4, v1}, Lcom/yelp/android/ny0/b$j;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v4}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    :cond_b
    invoke-static {v2}, Lcom/yelp/android/w62/p;->d(Ljava/util/List;)Lcom/yelp/android/x62/b;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    new-instance v6, Lcom/yelp/android/ny0/a;

    .line 292
    .line 293
    const/4 v14, 0x0

    .line 294
    const/16 v15, 0xa0

    .line 295
    .line 296
    const/4 v12, 0x0

    .line 297
    invoke-direct/range {v6 .. v15}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_c
    instance-of v2, v1, Lcom/yelp/android/r32/l0$d;

    .line 302
    .line 303
    if-eqz v2, :cond_e

    .line 304
    .line 305
    sget-object v7, Lcom/yelp/android/ny0/g$b;->d:Lcom/yelp/android/ny0/g$b;

    .line 306
    .line 307
    check-cast v1, Lcom/yelp/android/r32/l0$d;

    .line 308
    .line 309
    iget-object v2, v1, Lcom/yelp/android/r32/l0$d;->a:Lcom/yelp/android/g32/a;

    .line 310
    .line 311
    invoke-interface {v2}, Lcom/yelp/android/g32/a;->getName()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    invoke-static {}, Lcom/yelp/android/w62/p;->e()Lcom/yelp/android/x62/b;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    iget-object v1, v1, Lcom/yelp/android/r32/l0$d;->b:Ljava/lang/String;

    .line 320
    .line 321
    if-eqz v1, :cond_d

    .line 322
    .line 323
    new-instance v4, Lcom/yelp/android/ny0/b$j;

    .line 324
    .line 325
    invoke-direct {v4, v1}, Lcom/yelp/android/ny0/b$j;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v4}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    :cond_d
    invoke-static {v2}, Lcom/yelp/android/w62/p;->d(Ljava/util/List;)Lcom/yelp/android/x62/b;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    new-instance v6, Lcom/yelp/android/ny0/a;

    .line 336
    .line 337
    const/4 v14, 0x0

    .line 338
    const/16 v15, 0xa0

    .line 339
    .line 340
    const/4 v12, 0x0

    .line 341
    invoke-direct/range {v6 .. v15}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 342
    .line 343
    .line 344
    :goto_2
    invoke-virtual {v3, v6}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 345
    .line 346
    .line 347
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 348
    .line 349
    return-object v1

    .line 350
    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 351
    .line 352
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 353
    .line 354
    .line 355
    throw v1

    .line 356
    :pswitch_0
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 357
    .line 358
    check-cast v4, Lcom/yelp/android/h3/w9;

    .line 359
    .line 360
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 361
    .line 362
    move-object/from16 v1, p1

    .line 363
    .line 364
    check-cast v1, Ljava/lang/Float;

    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    new-instance v6, Lcom/yelp/android/h3/i4;

    .line 371
    .line 372
    invoke-direct {v6, v4, v1, v2}, Lcom/yelp/android/h3/i4;-><init>(Lcom/yelp/android/h3/w9;FLkotlin/coroutines/Continuation;)V

    .line 373
    .line 374
    .line 375
    const/4 v1, 0x3

    .line 376
    invoke-static {v5, v2, v2, v6, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    new-instance v2, Lcom/yelp/android/h3/y3;

    .line 381
    .line 382
    invoke-direct {v2, v4, v3}, Lcom/yelp/android/h3/y3;-><init>(Lcom/yelp/android/h3/w9;Lcom/yelp/android/i72/a;)V

    .line 383
    .line 384
    .line 385
    check-cast v1, Lkotlinx/coroutines/JobSupport;

    .line 386
    .line 387
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/JobSupport;->a0(Lcom/yelp/android/i72/l;)Lkotlinx/coroutines/DisposableHandle;

    .line 388
    .line 389
    .line 390
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 391
    .line 392
    return-object v1

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
