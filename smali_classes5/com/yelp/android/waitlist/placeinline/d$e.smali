.class public final Lcom/yelp/android/waitlist/placeinline/d$e;
.super Ljava/lang/Object;
.source "PlaceInLinePresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/waitlist/placeinline/d;->O(Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$RefreshType;)V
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
.field public final synthetic a:Lcom/yelp/android/waitlist/placeinline/d;

.field public final synthetic b:Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$RefreshType;


# direct methods
.method public constructor <init>(Lcom/yelp/android/waitlist/placeinline/d;Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$RefreshType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/waitlist/placeinline/d$e;->a:Lcom/yelp/android/waitlist/placeinline/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/waitlist/placeinline/d$e;->b:Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$RefreshType;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

    .line 6
    .line 7
    const-string v2, "waitlistConfirmation"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;->a:Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfo;

    .line 13
    .line 14
    iget-object v4, v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;->b:Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTile;

    .line 15
    .line 16
    iget-object v5, v0, Lcom/yelp/android/waitlist/placeinline/d$e;->a:Lcom/yelp/android/waitlist/placeinline/d;

    .line 17
    .line 18
    iget-boolean v6, v5, Lcom/yelp/android/waitlist/placeinline/d;->O:Z

    .line 19
    .line 20
    iget-object v7, v5, Lcom/yelp/android/waitlist/placeinline/d;->g:Lcom/yelp/android/t22/i0;

    .line 21
    .line 22
    iget-object v8, v5, Lcom/yelp/android/waitlist/placeinline/d;->J:Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator;

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    if-nez v6, :cond_0

    .line 26
    .line 27
    iput-object v9, v4, Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTile;->f:Lcom/yelp/android/apis/mobileapi/models/OnMyWayMergeBannerText;

    .line 28
    .line 29
    :cond_0
    iput-object v1, v5, Lcom/yelp/android/waitlist/placeinline/d;->G:Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

    .line 30
    .line 31
    invoke-virtual {v5}, Lcom/yelp/android/waitlist/placeinline/d;->L()Lcom/yelp/android/t22/c;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget-object v10, v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;->e:Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;

    .line 36
    .line 37
    invoke-interface {v6, v10}, Lcom/yelp/android/t22/c;->j(Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;)V

    .line 38
    .line 39
    .line 40
    iget-object v6, v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;->i:Lcom/yelp/android/apis/mobileapi/models/LoyaltySection;

    .line 41
    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    sget-object v11, Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;->Companion:Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState$a;

    .line 45
    .line 46
    iget-object v12, v6, Lcom/yelp/android/apis/mobileapi/models/LoyaltySection;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v12}, Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState$a;->a(Ljava/lang/String;)Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-virtual {v5}, Lcom/yelp/android/waitlist/placeinline/d;->L()Lcom/yelp/android/t22/c;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    invoke-interface {v12, v11}, Lcom/yelp/android/t22/c;->m(Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;)V

    .line 60
    .line 61
    .line 62
    iput-object v11, v5, Lcom/yelp/android/waitlist/placeinline/d;->N:Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;

    .line 63
    .line 64
    iget-object v6, v6, Lcom/yelp/android/apis/mobileapi/models/LoyaltySection;->e:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v6, :cond_1

    .line 67
    .line 68
    invoke-virtual {v5}, Lcom/yelp/android/waitlist/placeinline/d;->L()Lcom/yelp/android/t22/c;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    invoke-interface {v11, v6}, Lcom/yelp/android/t22/c;->g(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object v6, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move-object v6, v9

    .line 79
    :goto_0
    if-nez v6, :cond_3

    .line 80
    .line 81
    :cond_2
    invoke-virtual {v5}, Lcom/yelp/android/waitlist/placeinline/d;->L()Lcom/yelp/android/t22/c;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-interface {v6, v9}, Lcom/yelp/android/t22/c;->m(Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;)V

    .line 86
    .line 87
    .line 88
    iput-object v9, v5, Lcom/yelp/android/waitlist/placeinline/d;->N:Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;

    .line 89
    .line 90
    :cond_3
    invoke-virtual {v5}, Lcom/yelp/android/waitlist/placeinline/d;->L()Lcom/yelp/android/t22/c;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-interface {v6}, Lcom/yelp/android/t22/c;->a()Lcom/yelp/android/t22/n0;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    iget-wide v11, v6, Lcom/yelp/android/t22/n0;->b:J

    .line 99
    .line 100
    const-wide/16 v13, 0x0

    .line 101
    .line 102
    cmp-long v15, v11, v13

    .line 103
    .line 104
    const/4 v13, 0x0

    .line 105
    if-nez v15, :cond_4

    .line 106
    .line 107
    move-object v11, v9

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    invoke-static {v13, v11, v12}, Lcom/yelp/android/ae2/d;->j(IJ)Lcom/yelp/android/ae2/d;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    iget v12, v6, Lcom/yelp/android/t22/n0;->c:I

    .line 114
    .line 115
    invoke-static {v12}, Lcom/yelp/android/ae2/p;->o(I)Lcom/yelp/android/ae2/p;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-static {v11, v12}, Lcom/yelp/android/ae2/r;->D(Lcom/yelp/android/ae2/d;Lcom/yelp/android/ae2/o;)Lcom/yelp/android/ae2/r;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    :goto_1
    iget-object v12, v5, Lcom/yelp/android/waitlist/placeinline/d;->K:Lcom/yelp/android/t22/n;

    .line 124
    .line 125
    iget-object v14, v4, Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTile;->d:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v12, v12, Lcom/yelp/android/t22/n;->a:Lcom/yelp/android/ba2/n;

    .line 128
    .line 129
    const-string v15, "title"

    .line 130
    .line 131
    invoke-static {v14, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v15, v10, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->a:Lcom/yelp/android/ae2/r;

    .line 135
    .line 136
    const-string v9, ":"

    .line 137
    .line 138
    invoke-static {v14, v9, v13}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-nez v11, :cond_6

    .line 143
    .line 144
    move-object/from16 v23, v2

    .line 145
    .line 146
    move/from16 v16, v9

    .line 147
    .line 148
    :cond_5
    const/4 v0, 0x0

    .line 149
    goto :goto_2

    .line 150
    :cond_6
    iget-object v13, v11, Lcom/yelp/android/ae2/r;->a:Lcom/yelp/android/ae2/f;

    .line 151
    .line 152
    move-object/from16 v23, v2

    .line 153
    .line 154
    iget-object v2, v15, Lcom/yelp/android/ae2/r;->a:Lcom/yelp/android/ae2/f;

    .line 155
    .line 156
    iget-object v2, v2, Lcom/yelp/android/ae2/f;->b:Lcom/yelp/android/ae2/g;

    .line 157
    .line 158
    move/from16 v16, v9

    .line 159
    .line 160
    iget-byte v9, v2, Lcom/yelp/android/ae2/g;->a:B

    .line 161
    .line 162
    iget-object v13, v13, Lcom/yelp/android/ae2/f;->b:Lcom/yelp/android/ae2/g;

    .line 163
    .line 164
    iget-byte v0, v13, Lcom/yelp/android/ae2/g;->a:B

    .line 165
    .line 166
    if-ne v9, v0, :cond_7

    .line 167
    .line 168
    iget-byte v0, v2, Lcom/yelp/android/ae2/g;->b:B

    .line 169
    .line 170
    iget-byte v2, v13, Lcom/yelp/android/ae2/g;->b:B

    .line 171
    .line 172
    if-eq v0, v2, :cond_5

    .line 173
    .line 174
    :cond_7
    const/4 v0, 0x1

    .line 175
    :goto_2
    const-string v13, ""

    .line 176
    .line 177
    const-string v2, " "

    .line 178
    .line 179
    if-eqz v11, :cond_8

    .line 180
    .line 181
    if-eqz v16, :cond_8

    .line 182
    .line 183
    if-eqz v0, :cond_8

    .line 184
    .line 185
    invoke-virtual {v12, v14, v13}, Lcom/yelp/android/ba2/n;->f(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const-string v12, "h"

    .line 190
    .line 191
    invoke-static {v12}, Lorg/threeten/bp/format/a;->b(Ljava/lang/String;)Lorg/threeten/bp/format/a;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    const-string v16, "mm"

    .line 196
    .line 197
    invoke-static/range {v16 .. v16}, Lorg/threeten/bp/format/a;->b(Ljava/lang/String;)Lorg/threeten/bp/format/a;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    const-string v16, "a"

    .line 202
    .line 203
    move-object/from16 v24, v7

    .line 204
    .line 205
    invoke-static/range {v16 .. v16}, Lorg/threeten/bp/format/a;->b(Ljava/lang/String;)Lorg/threeten/bp/format/a;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    move-object/from16 v25, v1

    .line 210
    .line 211
    new-instance v1, Lcom/yelp/android/t22/l0;

    .line 212
    .line 213
    move-object/from16 v26, v4

    .line 214
    .line 215
    invoke-virtual {v11, v12}, Lcom/yelp/android/ae2/r;->A(Lorg/threeten/bp/format/a;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    move-object/from16 v27, v8

    .line 220
    .line 221
    const-string v8, "format(...)"

    .line 222
    .line 223
    invoke-static {v4, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v28, v3

    .line 227
    .line 228
    invoke-virtual {v11, v9}, Lcom/yelp/android/ae2/r;->A(Lorg/threeten/bp/format/a;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-static {v3, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v29, v6

    .line 236
    .line 237
    invoke-virtual {v11, v7}, Lcom/yelp/android/ae2/r;->A(Lorg/threeten/bp/format/a;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-static {v6, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v30, v11

    .line 245
    .line 246
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    move-object/from16 v31, v10

    .line 251
    .line 252
    const-string v10, "getDefault(...)"

    .line 253
    .line 254
    invoke-static {v11, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    const-string v11, "toLowerCase(...)"

    .line 262
    .line 263
    invoke-static {v6, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-direct {v1, v4, v3, v6}, Lcom/yelp/android/t22/l0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    new-instance v3, Lcom/yelp/android/t22/l0;

    .line 274
    .line 275
    invoke-virtual {v15, v12}, Lcom/yelp/android/ae2/r;->A(Lorg/threeten/bp/format/a;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-static {v4, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v15, v9}, Lcom/yelp/android/ae2/r;->A(Lorg/threeten/bp/format/a;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-static {v6, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v15, v7}, Lcom/yelp/android/ae2/r;->A(Lorg/threeten/bp/format/a;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-static {v8, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-static {v7, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-direct {v3, v4, v6, v7}, Lcom/yelp/android/t22/l0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    new-instance v16, Lcom/yelp/android/t22/o;

    .line 318
    .line 319
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v18

    .line 323
    const/16 v21, 0x1

    .line 324
    .line 325
    const/16 v22, 0x21

    .line 326
    .line 327
    const/16 v17, 0x0

    .line 328
    .line 329
    move-object/from16 v19, v1

    .line 330
    .line 331
    move-object/from16 v20, v3

    .line 332
    .line 333
    invoke-direct/range {v16 .. v22}, Lcom/yelp/android/t22/o;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/t22/l0;Lcom/yelp/android/t22/l0;ZI)V

    .line 334
    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_8
    move-object/from16 v25, v1

    .line 338
    .line 339
    move-object/from16 v28, v3

    .line 340
    .line 341
    move-object/from16 v26, v4

    .line 342
    .line 343
    move-object/from16 v29, v6

    .line 344
    .line 345
    move-object/from16 v24, v7

    .line 346
    .line 347
    move-object/from16 v27, v8

    .line 348
    .line 349
    move-object/from16 v31, v10

    .line 350
    .line 351
    move-object/from16 v30, v11

    .line 352
    .line 353
    invoke-virtual {v12, v14}, Lcom/yelp/android/ba2/n;->b(Ljava/lang/CharSequence;)Lcom/yelp/android/ba2/l;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-nez v0, :cond_9

    .line 358
    .line 359
    const/4 v6, 0x0

    .line 360
    goto :goto_3

    .line 361
    :cond_9
    invoke-virtual {v12, v14, v13}, Lcom/yelp/android/ba2/n;->f(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-virtual {v0}, Lcom/yelp/android/ba2/l;->c()Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    check-cast v3, Lcom/yelp/android/ba2/l$a;

    .line 370
    .line 371
    const/4 v4, 0x1

    .line 372
    invoke-virtual {v3, v4}, Lcom/yelp/android/ba2/l$a;->get(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    check-cast v3, Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v0}, Lcom/yelp/android/ba2/l;->c()Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    check-cast v4, Lcom/yelp/android/ba2/l$a;

    .line 383
    .line 384
    const/4 v6, 0x2

    .line 385
    invoke-virtual {v4, v6}, Lcom/yelp/android/ba2/l$a;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    check-cast v4, Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v0}, Lcom/yelp/android/ba2/l;->c()Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Lcom/yelp/android/ba2/l$a;

    .line 396
    .line 397
    const/4 v6, 0x3

    .line 398
    invoke-virtual {v0, v6}, Lcom/yelp/android/ba2/l$a;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Ljava/lang/String;

    .line 403
    .line 404
    new-instance v9, Lcom/yelp/android/t22/l0;

    .line 405
    .line 406
    invoke-static {v2, v0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-direct {v9, v3, v4, v0}, Lcom/yelp/android/t22/l0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    new-instance v6, Lcom/yelp/android/t22/o;

    .line 414
    .line 415
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    const/4 v11, 0x0

    .line 420
    const/16 v12, 0x21

    .line 421
    .line 422
    const/4 v7, 0x0

    .line 423
    move-object v10, v9

    .line 424
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/t22/o;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/t22/l0;Lcom/yelp/android/t22/l0;ZI)V

    .line 425
    .line 426
    .line 427
    :goto_3
    move-object/from16 v16, v6

    .line 428
    .line 429
    :goto_4
    if-nez v16, :cond_a

    .line 430
    .line 431
    new-instance v16, Lcom/yelp/android/t22/o;

    .line 432
    .line 433
    const/16 v21, 0x0

    .line 434
    .line 435
    const/16 v22, 0x3e

    .line 436
    .line 437
    const/16 v18, 0x0

    .line 438
    .line 439
    const/16 v19, 0x0

    .line 440
    .line 441
    const/16 v20, 0x0

    .line 442
    .line 443
    move-object/from16 v17, v14

    .line 444
    .line 445
    invoke-direct/range {v16 .. v22}, Lcom/yelp/android/t22/o;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/t22/l0;Lcom/yelp/android/t22/l0;ZI)V

    .line 446
    .line 447
    .line 448
    :cond_a
    move-object/from16 v0, v16

    .line 449
    .line 450
    iput-object v0, v5, Lcom/yelp/android/waitlist/placeinline/d;->L:Lcom/yelp/android/t22/o;

    .line 451
    .line 452
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    move-object/from16 v0, v31

    .line 456
    .line 457
    iget-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->c:Ljava/lang/String;

    .line 458
    .line 459
    move-object/from16 v2, v29

    .line 460
    .line 461
    iget-wide v3, v2, Lcom/yelp/android/t22/n0;->b:J

    .line 462
    .line 463
    invoke-virtual {v15}, Lcom/yelp/android/be2/f;->toEpochSecond()J

    .line 464
    .line 465
    .line 466
    move-result-wide v37

    .line 467
    move-object/from16 v6, v28

    .line 468
    .line 469
    iget-object v7, v6, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfo;->c:Ljava/lang/String;

    .line 470
    .line 471
    iget-boolean v8, v2, Lcom/yelp/android/t22/n0;->e:Z

    .line 472
    .line 473
    if-eqz v8, :cond_b

    .line 474
    .line 475
    const-string v8, "push"

    .line 476
    .line 477
    :goto_5
    move-object/from16 v36, v8

    .line 478
    .line 479
    goto :goto_6

    .line 480
    :cond_b
    const-string v8, "native"

    .line 481
    .line 482
    goto :goto_5

    .line 483
    :goto_6
    cmp-long v8, v3, v37

    .line 484
    .line 485
    if-eqz v8, :cond_c

    .line 486
    .line 487
    move-object/from16 v8, v27

    .line 488
    .line 489
    iget-object v9, v8, Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator;->a:Lcom/yelp/android/d32/a;

    .line 490
    .line 491
    new-instance v31, Lcom/yelp/android/n70/p;

    .line 492
    .line 493
    move-object/from16 v32, v1

    .line 494
    .line 495
    move-wide/from16 v34, v3

    .line 496
    .line 497
    move-object/from16 v33, v7

    .line 498
    .line 499
    invoke-direct/range {v31 .. v38}, Lcom/yelp/android/n70/p;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)V

    .line 500
    .line 501
    .line 502
    move-object/from16 v1, v31

    .line 503
    .line 504
    invoke-virtual {v9, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 505
    .line 506
    .line 507
    goto :goto_7

    .line 508
    :cond_c
    move-object/from16 v8, v27

    .line 509
    .line 510
    :goto_7
    iget-object v1, v2, Lcom/yelp/android/t22/n0;->d:Ljava/lang/String;

    .line 511
    .line 512
    move-object/from16 v2, v26

    .line 513
    .line 514
    iget-object v3, v2, Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTile;->i:Lcom/yelp/android/apis/mobileapi/models/WaitTimeUpdateBannerText;

    .line 515
    .line 516
    iget-object v2, v2, Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTile;->f:Lcom/yelp/android/apis/mobileapi/models/OnMyWayMergeBannerText;

    .line 517
    .line 518
    move-object/from16 v4, v25

    .line 519
    .line 520
    iget-object v4, v4, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;->f:Lcom/yelp/android/apis/mobileapi/models/PlaceInLineBanner;

    .line 521
    .line 522
    if-nez v3, :cond_e

    .line 523
    .line 524
    if-nez v2, :cond_e

    .line 525
    .line 526
    :cond_d
    :goto_8
    move-object v2, v13

    .line 527
    goto :goto_9

    .line 528
    :cond_e
    if-nez v30, :cond_f

    .line 529
    .line 530
    goto :goto_8

    .line 531
    :cond_f
    move-object/from16 v9, v30

    .line 532
    .line 533
    invoke-virtual {v9, v15}, Lcom/yelp/android/be2/f;->m(Lcom/yelp/android/be2/f;)Z

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    if-eqz v7, :cond_11

    .line 538
    .line 539
    if-eqz v2, :cond_10

    .line 540
    .line 541
    iget-object v2, v2, Lcom/yelp/android/apis/mobileapi/models/OnMyWayMergeBannerText;->a:Ljava/lang/String;

    .line 542
    .line 543
    goto :goto_9

    .line 544
    :cond_10
    if-eqz v3, :cond_d

    .line 545
    .line 546
    iget-object v2, v3, Lcom/yelp/android/apis/mobileapi/models/WaitTimeUpdateBannerText;->b:Ljava/lang/String;

    .line 547
    .line 548
    goto :goto_9

    .line 549
    :cond_11
    invoke-virtual {v9, v15}, Lcom/yelp/android/ae2/r;->equals(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    if-eqz v7, :cond_13

    .line 554
    .line 555
    if-eqz v2, :cond_12

    .line 556
    .line 557
    iget-object v2, v2, Lcom/yelp/android/apis/mobileapi/models/OnMyWayMergeBannerText;->b:Ljava/lang/String;

    .line 558
    .line 559
    goto :goto_9

    .line 560
    :cond_12
    move-object v2, v1

    .line 561
    goto :goto_9

    .line 562
    :cond_13
    invoke-virtual {v9}, Lcom/yelp/android/be2/f;->toEpochSecond()J

    .line 563
    .line 564
    .line 565
    move-result-wide v10

    .line 566
    invoke-virtual {v15}, Lcom/yelp/android/be2/f;->toEpochSecond()J

    .line 567
    .line 568
    .line 569
    move-result-wide v16

    .line 570
    cmp-long v2, v10, v16

    .line 571
    .line 572
    if-gtz v2, :cond_14

    .line 573
    .line 574
    if-nez v2, :cond_d

    .line 575
    .line 576
    iget-object v2, v9, Lcom/yelp/android/ae2/r;->a:Lcom/yelp/android/ae2/f;

    .line 577
    .line 578
    invoke-virtual {v2}, Lcom/yelp/android/ae2/f;->p()Lcom/yelp/android/ae2/g;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    iget v2, v2, Lcom/yelp/android/ae2/g;->d:I

    .line 583
    .line 584
    iget-object v7, v15, Lcom/yelp/android/ae2/r;->a:Lcom/yelp/android/ae2/f;

    .line 585
    .line 586
    invoke-virtual {v7}, Lcom/yelp/android/ae2/f;->p()Lcom/yelp/android/ae2/g;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    iget v7, v7, Lcom/yelp/android/ae2/g;->d:I

    .line 591
    .line 592
    if-le v2, v7, :cond_d

    .line 593
    .line 594
    :cond_14
    if-eqz v3, :cond_d

    .line 595
    .line 596
    iget-object v2, v3, Lcom/yelp/android/apis/mobileapi/models/WaitTimeUpdateBannerText;->a:Ljava/lang/String;

    .line 597
    .line 598
    :goto_9
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->j:Ljava/lang/String;

    .line 599
    .line 600
    const-string v7, "restaurant_onmyway"

    .line 601
    .line 602
    invoke-static {v3, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    if-eqz v3, :cond_15

    .line 607
    .line 608
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 609
    .line 610
    .line 611
    move-result v3

    .line 612
    if-nez v3, :cond_15

    .line 613
    .line 614
    if-eqz v4, :cond_16

    .line 615
    .line 616
    iget-object v2, v4, Lcom/yelp/android/apis/mobileapi/models/PlaceInLineBanner;->a:Ljava/lang/String;

    .line 617
    .line 618
    if-nez v2, :cond_15

    .line 619
    .line 620
    goto :goto_a

    .line 621
    :cond_15
    move-object v13, v2

    .line 622
    :cond_16
    :goto_a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    if-nez v2, :cond_17

    .line 627
    .line 628
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    if-lez v2, :cond_17

    .line 633
    .line 634
    goto :goto_b

    .line 635
    :cond_17
    invoke-static {v1, v13}, Lcom/yelp/android/t22/g;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    if-nez v2, :cond_19

    .line 640
    .line 641
    invoke-static {v1, v13}, Lcom/yelp/android/t22/g;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    if-eqz v2, :cond_18

    .line 646
    .line 647
    goto :goto_b

    .line 648
    :cond_18
    const/4 v4, 0x0

    .line 649
    goto :goto_c

    .line 650
    :cond_19
    :goto_b
    const/4 v4, 0x1

    .line 651
    :goto_c
    new-instance v2, Lcom/yelp/android/t22/g0;

    .line 652
    .line 653
    const/16 v3, 0x8

    .line 654
    .line 655
    and-int/lit8 v7, v3, 0x1

    .line 656
    .line 657
    const-string v9, ""

    .line 658
    .line 659
    if-eqz v7, :cond_1a

    .line 660
    .line 661
    move-object v1, v9

    .line 662
    :cond_1a
    and-int/lit8 v7, v3, 0x2

    .line 663
    .line 664
    if-eqz v7, :cond_1b

    .line 665
    .line 666
    move-object v13, v9

    .line 667
    :cond_1b
    and-int/lit8 v3, v3, 0x4

    .line 668
    .line 669
    if-eqz v3, :cond_1c

    .line 670
    .line 671
    const/4 v4, 0x0

    .line 672
    :cond_1c
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 673
    .line 674
    .line 675
    iput-object v1, v2, Lcom/yelp/android/t22/g0;->a:Ljava/lang/String;

    .line 676
    .line 677
    iput-object v13, v2, Lcom/yelp/android/t22/g0;->b:Ljava/lang/String;

    .line 678
    .line 679
    iput-boolean v4, v2, Lcom/yelp/android/t22/g0;->c:Z

    .line 680
    .line 681
    const/4 v1, 0x0

    .line 682
    iput-object v1, v2, Lcom/yelp/android/t22/g0;->d:Lcom/yelp/android/t22/h0;

    .line 683
    .line 684
    iput-object v2, v5, Lcom/yelp/android/waitlist/placeinline/d;->M:Lcom/yelp/android/t22/g0;

    .line 685
    .line 686
    invoke-virtual {v5}, Lcom/yelp/android/waitlist/placeinline/d;->L()Lcom/yelp/android/t22/c;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    iget-object v2, v5, Lcom/yelp/android/waitlist/placeinline/d;->M:Lcom/yelp/android/t22/g0;

    .line 691
    .line 692
    if-eqz v2, :cond_43

    .line 693
    .line 694
    iget-object v2, v2, Lcom/yelp/android/t22/g0;->b:Ljava/lang/String;

    .line 695
    .line 696
    invoke-interface {v1, v0, v2}, Lcom/yelp/android/t22/c;->f(Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    move-object/from16 v0, v24

    .line 700
    .line 701
    iget-object v1, v0, Lcom/yelp/android/t22/i0;->b:Landroidx/lifecycle/u;

    .line 702
    .line 703
    iget-object v0, v0, Lcom/yelp/android/t22/i0;->b:Landroidx/lifecycle/u;

    .line 704
    .line 705
    const-string v2, "business_id"

    .line 706
    .line 707
    iget-object v3, v6, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfo;->c:Ljava/lang/String;

    .line 708
    .line 709
    invoke-virtual {v1, v3, v2}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    sget-object v1, Lcom/yelp/android/lz/b$e;->a:Lcom/yelp/android/lz/b$e;

    .line 713
    .line 714
    invoke-virtual {v5, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 715
    .line 716
    .line 717
    sget-object v1, Lcom/yelp/android/waitlist/placeinline/d$a;->a:[I

    .line 718
    .line 719
    move-object/from16 v2, p0

    .line 720
    .line 721
    iget-object v3, v2, Lcom/yelp/android/waitlist/placeinline/d$e;->b:Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$RefreshType;

    .line 722
    .line 723
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    aget v1, v1, v4

    .line 728
    .line 729
    const/4 v4, 0x1

    .line 730
    if-eq v1, v4, :cond_23

    .line 731
    .line 732
    const/4 v6, 0x2

    .line 733
    if-eq v1, v6, :cond_21

    .line 734
    .line 735
    const/4 v6, 0x3

    .line 736
    if-eq v1, v6, :cond_1f

    .line 737
    .line 738
    const/4 v4, 0x4

    .line 739
    if-ne v1, v4, :cond_1e

    .line 740
    .line 741
    iget-object v1, v5, Lcom/yelp/android/waitlist/placeinline/d;->G:Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

    .line 742
    .line 743
    if-eqz v1, :cond_1d

    .line 744
    .line 745
    sget-object v4, Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PlaceInLineAction;->LOYALTY_LINK_STATE_REFRESH:Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PlaceInLineAction;

    .line 746
    .line 747
    const/4 v6, 0x0

    .line 748
    invoke-virtual {v8, v1, v4, v6}, Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator;->a(Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PlaceInLineAction;Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    goto :goto_d

    .line 752
    :cond_1d
    const/4 v6, 0x0

    .line 753
    invoke-static/range {v23 .. v23}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    throw v6

    .line 757
    :cond_1e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 758
    .line 759
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 760
    .line 761
    .line 762
    throw v0

    .line 763
    :cond_1f
    iget-object v1, v5, Lcom/yelp/android/waitlist/placeinline/d;->G:Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

    .line 764
    .line 765
    if-eqz v1, :cond_20

    .line 766
    .line 767
    sget-object v4, Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PlaceInLineAction;->OPEN:Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PlaceInLineAction;

    .line 768
    .line 769
    const-string v6, "entry_point"

    .line 770
    .line 771
    invoke-virtual {v0, v6}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v6

    .line 775
    check-cast v6, Ljava/lang/String;

    .line 776
    .line 777
    invoke-virtual {v8, v1, v4, v6}, Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator;->a(Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PlaceInLineAction;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    goto :goto_d

    .line 781
    :cond_20
    invoke-static/range {v23 .. v23}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    const/4 v6, 0x0

    .line 785
    throw v6

    .line 786
    :cond_21
    const/4 v6, 0x0

    .line 787
    iget-object v1, v5, Lcom/yelp/android/waitlist/placeinline/d;->G:Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

    .line 788
    .line 789
    if-eqz v1, :cond_22

    .line 790
    .line 791
    sget-object v4, Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PlaceInLineAction;->MANUAL_REFRESH:Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PlaceInLineAction;

    .line 792
    .line 793
    invoke-virtual {v8, v1, v4, v6}, Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator;->a(Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PlaceInLineAction;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    goto :goto_d

    .line 797
    :cond_22
    invoke-static/range {v23 .. v23}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    throw v6

    .line 801
    :cond_23
    const/4 v6, 0x0

    .line 802
    iget-object v1, v5, Lcom/yelp/android/waitlist/placeinline/d;->G:Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

    .line 803
    .line 804
    if-eqz v1, :cond_42

    .line 805
    .line 806
    sget-object v4, Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PlaceInLineAction;->AUTO_REFRESH_NEW_STAGE:Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PlaceInLineAction;

    .line 807
    .line 808
    invoke-virtual {v8, v1, v4, v6}, Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator;->a(Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PlaceInLineAction;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    :goto_d
    invoke-static {v5}, Lcom/yelp/android/waitlist/placeinline/d;->I(Lcom/yelp/android/waitlist/placeinline/d;)V

    .line 812
    .line 813
    .line 814
    iget-object v1, v5, Lcom/yelp/android/waitlist/placeinline/d;->t:Lcom/yelp/android/wz1/a;

    .line 815
    .line 816
    const-string v4, "placeInLinePositionDivider"

    .line 817
    .line 818
    const-string v6, "placeInLinePositionViewModel"

    .line 819
    .line 820
    if-nez v1, :cond_28

    .line 821
    .line 822
    iget-object v1, v5, Lcom/yelp/android/waitlist/placeinline/d;->G:Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

    .line 823
    .line 824
    if-eqz v1, :cond_27

    .line 825
    .line 826
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;->h:Lcom/yelp/android/apis/mobileapi/models/InLineTile;

    .line 827
    .line 828
    if-eqz v1, :cond_2b

    .line 829
    .line 830
    new-instance v7, Lcom/yelp/android/xz/j;

    .line 831
    .line 832
    invoke-direct {v7}, Lcom/yelp/android/xz/j;-><init>()V

    .line 833
    .line 834
    .line 835
    iput-object v7, v5, Lcom/yelp/android/waitlist/placeinline/d;->A:Lcom/yelp/android/xz/j;

    .line 836
    .line 837
    new-instance v7, Lcom/yelp/android/wz1/b;

    .line 838
    .line 839
    const-string v9, "share_with_you"

    .line 840
    .line 841
    invoke-virtual {v0, v9}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    check-cast v0, Ljava/lang/Boolean;

    .line 846
    .line 847
    if-eqz v0, :cond_24

    .line 848
    .line 849
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 850
    .line 851
    .line 852
    move-result v13

    .line 853
    goto :goto_e

    .line 854
    :cond_24
    const/4 v13, 0x0

    .line 855
    :goto_e
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 856
    .line 857
    .line 858
    iput-object v1, v7, Lcom/yelp/android/wz1/b;->a:Lcom/yelp/android/apis/mobileapi/models/InLineTile;

    .line 859
    .line 860
    iput-boolean v13, v7, Lcom/yelp/android/wz1/b;->b:Z

    .line 861
    .line 862
    iput-object v7, v5, Lcom/yelp/android/waitlist/placeinline/d;->u:Lcom/yelp/android/wz1/b;

    .line 863
    .line 864
    new-instance v0, Lcom/yelp/android/wz1/a;

    .line 865
    .line 866
    invoke-virtual {v5}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    check-cast v1, Lcom/yelp/android/iz/g;

    .line 871
    .line 872
    iget-object v7, v5, Lcom/yelp/android/waitlist/placeinline/d;->u:Lcom/yelp/android/wz1/b;

    .line 873
    .line 874
    if-eqz v7, :cond_26

    .line 875
    .line 876
    invoke-direct {v0, v1, v7}, Lcom/yelp/android/wz1/a;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/wz1/b;)V

    .line 877
    .line 878
    .line 879
    iput-object v0, v5, Lcom/yelp/android/waitlist/placeinline/d;->t:Lcom/yelp/android/wz1/a;

    .line 880
    .line 881
    new-instance v1, Lcom/yelp/android/ku1/g;

    .line 882
    .line 883
    invoke-direct {v1, v0}, Lcom/yelp/android/ku1/g;-><init>(Lcom/yelp/android/e10/i;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v5, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 887
    .line 888
    .line 889
    new-instance v0, Lcom/yelp/android/ku1/g;

    .line 890
    .line 891
    iget-object v1, v5, Lcom/yelp/android/waitlist/placeinline/d;->A:Lcom/yelp/android/xz/j;

    .line 892
    .line 893
    if-eqz v1, :cond_25

    .line 894
    .line 895
    invoke-direct {v0, v1}, Lcom/yelp/android/ku1/g;-><init>(Lcom/yelp/android/e10/i;)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v5, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 899
    .line 900
    .line 901
    goto :goto_f

    .line 902
    :cond_25
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    const/4 v0, 0x0

    .line 906
    throw v0

    .line 907
    :cond_26
    const/4 v0, 0x0

    .line 908
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    throw v0

    .line 912
    :cond_27
    const/4 v0, 0x0

    .line 913
    invoke-static/range {v23 .. v23}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    throw v0

    .line 917
    :cond_28
    const/4 v0, 0x0

    .line 918
    iget-object v7, v5, Lcom/yelp/android/waitlist/placeinline/d;->G:Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

    .line 919
    .line 920
    if-eqz v7, :cond_41

    .line 921
    .line 922
    iget-object v7, v7, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;->h:Lcom/yelp/android/apis/mobileapi/models/InLineTile;

    .line 923
    .line 924
    if-eqz v7, :cond_2a

    .line 925
    .line 926
    iget-object v4, v5, Lcom/yelp/android/waitlist/placeinline/d;->u:Lcom/yelp/android/wz1/b;

    .line 927
    .line 928
    if-eqz v4, :cond_29

    .line 929
    .line 930
    iput-object v7, v4, Lcom/yelp/android/wz1/b;->a:Lcom/yelp/android/apis/mobileapi/models/InLineTile;

    .line 931
    .line 932
    invoke-virtual {v1}, Lcom/yelp/android/e10/i;->v1()V

    .line 933
    .line 934
    .line 935
    goto :goto_f

    .line 936
    :cond_29
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    throw v0

    .line 940
    :cond_2a
    new-instance v0, Lcom/yelp/android/ku1/h;

    .line 941
    .line 942
    invoke-direct {v0, v1}, Lcom/yelp/android/ku1/h;-><init>(Lcom/yelp/android/e10/i;)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v5, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 946
    .line 947
    .line 948
    new-instance v0, Lcom/yelp/android/ku1/h;

    .line 949
    .line 950
    iget-object v1, v5, Lcom/yelp/android/waitlist/placeinline/d;->A:Lcom/yelp/android/xz/j;

    .line 951
    .line 952
    if-eqz v1, :cond_40

    .line 953
    .line 954
    invoke-direct {v0, v1}, Lcom/yelp/android/ku1/h;-><init>(Lcom/yelp/android/e10/i;)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v5, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 958
    .line 959
    .line 960
    :cond_2b
    :goto_f
    iget-object v0, v5, Lcom/yelp/android/waitlist/placeinline/d;->G:Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

    .line 961
    .line 962
    if-eqz v0, :cond_3f

    .line 963
    .line 964
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;->i:Lcom/yelp/android/apis/mobileapi/models/LoyaltySection;

    .line 965
    .line 966
    if-eqz v0, :cond_2f

    .line 967
    .line 968
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/LoyaltySection;->b:Ljava/lang/String;

    .line 969
    .line 970
    const-string v1, "linked"

    .line 971
    .line 972
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    if-eqz v0, :cond_2c

    .line 977
    .line 978
    invoke-virtual {v5}, Lcom/yelp/android/waitlist/placeinline/d;->P()V

    .line 979
    .line 980
    .line 981
    goto :goto_10

    .line 982
    :cond_2c
    invoke-virtual {v5}, Lcom/yelp/android/waitlist/placeinline/d;->L()Lcom/yelp/android/t22/c;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    invoke-interface {v0}, Lcom/yelp/android/t22/c;->c()Z

    .line 987
    .line 988
    .line 989
    move-result v0

    .line 990
    if-eqz v0, :cond_2d

    .line 991
    .line 992
    invoke-virtual {v5}, Lcom/yelp/android/waitlist/placeinline/d;->P()V

    .line 993
    .line 994
    .line 995
    goto :goto_10

    .line 996
    :cond_2d
    iget-object v0, v5, Lcom/yelp/android/waitlist/placeinline/d;->v:Lcom/yelp/android/t22/r;

    .line 997
    .line 998
    if-eqz v0, :cond_2e

    .line 999
    .line 1000
    new-instance v1, Lcom/yelp/android/ku1/h;

    .line 1001
    .line 1002
    invoke-direct {v1, v0}, Lcom/yelp/android/ku1/h;-><init>(Lcom/yelp/android/e10/i;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v5, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 1006
    .line 1007
    .line 1008
    :cond_2e
    const/4 v6, 0x0

    .line 1009
    iput-object v6, v5, Lcom/yelp/android/waitlist/placeinline/d;->v:Lcom/yelp/android/t22/r;

    .line 1010
    .line 1011
    goto :goto_10

    .line 1012
    :cond_2f
    const/4 v6, 0x0

    .line 1013
    iget-object v0, v5, Lcom/yelp/android/waitlist/placeinline/d;->v:Lcom/yelp/android/t22/r;

    .line 1014
    .line 1015
    if-eqz v0, :cond_30

    .line 1016
    .line 1017
    new-instance v1, Lcom/yelp/android/ku1/h;

    .line 1018
    .line 1019
    invoke-direct {v1, v0}, Lcom/yelp/android/ku1/h;-><init>(Lcom/yelp/android/e10/i;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v5, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 1023
    .line 1024
    .line 1025
    :cond_30
    iput-object v6, v5, Lcom/yelp/android/waitlist/placeinline/d;->v:Lcom/yelp/android/t22/r;

    .line 1026
    .line 1027
    :goto_10
    invoke-static {v5}, Lcom/yelp/android/waitlist/placeinline/d;->K(Lcom/yelp/android/waitlist/placeinline/d;)V

    .line 1028
    .line 1029
    .line 1030
    iget-object v0, v5, Lcom/yelp/android/waitlist/placeinline/d;->y:Lcom/yelp/android/t22/j0;

    .line 1031
    .line 1032
    const-string v1, "placeInLineWaitlistDetailsDivider"

    .line 1033
    .line 1034
    if-nez v0, :cond_35

    .line 1035
    .line 1036
    iget-object v4, v5, Lcom/yelp/android/waitlist/placeinline/d;->G:Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

    .line 1037
    .line 1038
    if-eqz v4, :cond_34

    .line 1039
    .line 1040
    iget-boolean v6, v4, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;->d:Z

    .line 1041
    .line 1042
    if-eqz v6, :cond_35

    .line 1043
    .line 1044
    new-instance v0, Lcom/yelp/android/t22/k0;

    .line 1045
    .line 1046
    iget-object v6, v4, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;->e:Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;

    .line 1047
    .line 1048
    iget-object v4, v4, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;->a:Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfo;

    .line 1049
    .line 1050
    invoke-direct {v0, v6, v4}, Lcom/yelp/android/t22/k0;-><init>(Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfo;)V

    .line 1051
    .line 1052
    .line 1053
    iput-object v0, v5, Lcom/yelp/android/waitlist/placeinline/d;->z:Lcom/yelp/android/t22/k0;

    .line 1054
    .line 1055
    new-instance v0, Lcom/yelp/android/t22/j0;

    .line 1056
    .line 1057
    invoke-virtual {v5}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v4

    .line 1061
    check-cast v4, Lcom/yelp/android/iz/g;

    .line 1062
    .line 1063
    iget-object v6, v5, Lcom/yelp/android/waitlist/placeinline/d;->z:Lcom/yelp/android/t22/k0;

    .line 1064
    .line 1065
    if-eqz v6, :cond_33

    .line 1066
    .line 1067
    invoke-direct {v0, v4, v6}, Lcom/yelp/android/t22/j0;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/t22/k0;)V

    .line 1068
    .line 1069
    .line 1070
    iput-object v0, v5, Lcom/yelp/android/waitlist/placeinline/d;->y:Lcom/yelp/android/t22/j0;

    .line 1071
    .line 1072
    new-instance v0, Lcom/yelp/android/xz/j;

    .line 1073
    .line 1074
    invoke-direct {v0}, Lcom/yelp/android/xz/j;-><init>()V

    .line 1075
    .line 1076
    .line 1077
    iput-object v0, v5, Lcom/yelp/android/waitlist/placeinline/d;->C:Lcom/yelp/android/xz/j;

    .line 1078
    .line 1079
    new-instance v0, Lcom/yelp/android/ku1/g;

    .line 1080
    .line 1081
    iget-object v4, v5, Lcom/yelp/android/waitlist/placeinline/d;->y:Lcom/yelp/android/t22/j0;

    .line 1082
    .line 1083
    if-eqz v4, :cond_32

    .line 1084
    .line 1085
    invoke-direct {v0, v4}, Lcom/yelp/android/ku1/g;-><init>(Lcom/yelp/android/e10/i;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v5, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 1089
    .line 1090
    .line 1091
    new-instance v0, Lcom/yelp/android/ku1/g;

    .line 1092
    .line 1093
    iget-object v4, v5, Lcom/yelp/android/waitlist/placeinline/d;->C:Lcom/yelp/android/xz/j;

    .line 1094
    .line 1095
    if-eqz v4, :cond_31

    .line 1096
    .line 1097
    invoke-direct {v0, v4}, Lcom/yelp/android/ku1/g;-><init>(Lcom/yelp/android/e10/i;)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v5, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 1101
    .line 1102
    .line 1103
    goto :goto_11

    .line 1104
    :cond_31
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    const/4 v6, 0x0

    .line 1108
    throw v6

    .line 1109
    :cond_32
    const/4 v6, 0x0

    .line 1110
    const-string v0, "placeInLineWaitlistDetailsComponent"

    .line 1111
    .line 1112
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    throw v6

    .line 1116
    :cond_33
    const/4 v6, 0x0

    .line 1117
    const-string v0, "placeInLineWaitlistDetailsViewModel"

    .line 1118
    .line 1119
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    throw v6

    .line 1123
    :cond_34
    const/4 v6, 0x0

    .line 1124
    invoke-static/range {v23 .. v23}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    throw v6

    .line 1128
    :cond_35
    if-eqz v0, :cond_38

    .line 1129
    .line 1130
    iget-object v4, v5, Lcom/yelp/android/waitlist/placeinline/d;->G:Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

    .line 1131
    .line 1132
    if-eqz v4, :cond_37

    .line 1133
    .line 1134
    iget-boolean v4, v4, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;->d:Z

    .line 1135
    .line 1136
    if-nez v4, :cond_38

    .line 1137
    .line 1138
    new-instance v4, Lcom/yelp/android/ku1/h;

    .line 1139
    .line 1140
    invoke-direct {v4, v0}, Lcom/yelp/android/ku1/h;-><init>(Lcom/yelp/android/e10/i;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v5, v4}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 1144
    .line 1145
    .line 1146
    new-instance v0, Lcom/yelp/android/ku1/h;

    .line 1147
    .line 1148
    iget-object v4, v5, Lcom/yelp/android/waitlist/placeinline/d;->C:Lcom/yelp/android/xz/j;

    .line 1149
    .line 1150
    if-eqz v4, :cond_36

    .line 1151
    .line 1152
    invoke-direct {v0, v4}, Lcom/yelp/android/ku1/h;-><init>(Lcom/yelp/android/e10/i;)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v5, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 1156
    .line 1157
    .line 1158
    goto :goto_11

    .line 1159
    :cond_36
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    const/4 v6, 0x0

    .line 1163
    throw v6

    .line 1164
    :cond_37
    const/4 v6, 0x0

    .line 1165
    invoke-static/range {v23 .. v23}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    throw v6

    .line 1169
    :cond_38
    :goto_11
    iget-object v0, v5, Lcom/yelp/android/waitlist/placeinline/d;->l:Ljava/lang/Object;

    .line 1170
    .line 1171
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    check-cast v0, Lcom/yelp/android/vv0/j;

    .line 1176
    .line 1177
    iget-object v1, v5, Lcom/yelp/android/waitlist/placeinline/d;->G:Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

    .line 1178
    .line 1179
    if-eqz v1, :cond_3e

    .line 1180
    .line 1181
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;->a:Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfo;

    .line 1182
    .line 1183
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfo;->c:Ljava/lang/String;

    .line 1184
    .line 1185
    invoke-interface {v0, v1}, Lcom/yelp/android/vv0/j;->e(Ljava/lang/String;)Lcom/yelp/android/m52/n;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    invoke-virtual {v5}, Lcom/yelp/android/waitlist/placeinline/d;->M()Lcom/yelp/android/iz/j;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v1

    .line 1193
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v1

    .line 1197
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    invoke-virtual {v5}, Lcom/yelp/android/waitlist/placeinline/d;->M()Lcom/yelp/android/iz/j;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v1

    .line 1205
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    new-instance v1, Lcom/yelp/android/t22/y;

    .line 1214
    .line 1215
    invoke-direct {v1, v5}, Lcom/yelp/android/t22/y;-><init>(Lcom/yelp/android/waitlist/placeinline/d;)V

    .line 1216
    .line 1217
    .line 1218
    new-instance v4, Lcom/yelp/android/t22/z;

    .line 1219
    .line 1220
    invoke-direct {v4, v5}, Lcom/yelp/android/t22/z;-><init>(Ljava/lang/Object;)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v0, v1, v4}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    invoke-static {v5, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 1228
    .line 1229
    .line 1230
    iget-object v0, v5, Lcom/yelp/android/waitlist/placeinline/d;->I:Lcom/yelp/android/i12/c$a;

    .line 1231
    .line 1232
    if-eqz v0, :cond_3b

    .line 1233
    .line 1234
    iget-boolean v1, v0, Lcom/yelp/android/i12/c$a;->b:Z

    .line 1235
    .line 1236
    iget-boolean v0, v0, Lcom/yelp/android/i12/c$a;->a:Z

    .line 1237
    .line 1238
    if-nez v0, :cond_3b

    .line 1239
    .line 1240
    iget-object v0, v5, Lcom/yelp/android/waitlist/placeinline/d;->o:Ljava/lang/Object;

    .line 1241
    .line 1242
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    check-cast v0, Lcom/yelp/android/i12/c;

    .line 1247
    .line 1248
    iget-object v4, v0, Lcom/yelp/android/i12/c;->b:Ljava/lang/Object;

    .line 1249
    .line 1250
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v4

    .line 1254
    check-cast v4, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 1255
    .line 1256
    invoke-virtual {v4}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v4

    .line 1260
    const-string v6, "key_waitlist_pil_push_notification_last_shown_timestamp_ms"

    .line 1261
    .line 1262
    const-wide/16 v9, 0x0

    .line 1263
    .line 1264
    invoke-interface {v4, v6, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1265
    .line 1266
    .line 1267
    move-result-wide v6

    .line 1268
    sget-object v4, Lorg/threeten/bp/temporal/ChronoUnit;->MILLIS:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 1269
    .line 1270
    invoke-static {v6, v7, v4}, Lcom/yelp/android/ae2/c;->c(JLorg/threeten/bp/temporal/ChronoUnit;)Lcom/yelp/android/ae2/c;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v6

    .line 1274
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1275
    .line 1276
    .line 1277
    move-result-wide v9

    .line 1278
    invoke-static {v9, v10, v4}, Lcom/yelp/android/ae2/c;->c(JLorg/threeten/bp/temporal/ChronoUnit;)Lcom/yelp/android/ae2/c;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v4

    .line 1282
    iget-object v0, v0, Lcom/yelp/android/i12/c;->c:Lcom/yelp/android/ae2/c;

    .line 1283
    .line 1284
    iget-wide v9, v0, Lcom/yelp/android/ae2/c;->a:J

    .line 1285
    .line 1286
    iget v0, v0, Lcom/yelp/android/ae2/c;->b:I

    .line 1287
    .line 1288
    int-to-long v11, v0

    .line 1289
    invoke-virtual {v6, v9, v10, v11, v12}, Lcom/yelp/android/ae2/c;->f(JJ)Lcom/yelp/android/ae2/c;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    iget-wide v6, v0, Lcom/yelp/android/ae2/c;->a:J

    .line 1294
    .line 1295
    iget-wide v9, v4, Lcom/yelp/android/ae2/c;->a:J

    .line 1296
    .line 1297
    invoke-static {v6, v7, v9, v10}, Lcom/yelp/android/de2/d;->a(JJ)I

    .line 1298
    .line 1299
    .line 1300
    move-result v6

    .line 1301
    if-eqz v6, :cond_39

    .line 1302
    .line 1303
    goto :goto_12

    .line 1304
    :cond_39
    iget v0, v0, Lcom/yelp/android/ae2/c;->b:I

    .line 1305
    .line 1306
    iget v4, v4, Lcom/yelp/android/ae2/c;->b:I

    .line 1307
    .line 1308
    sub-int v6, v0, v4

    .line 1309
    .line 1310
    :goto_12
    if-gez v6, :cond_3b

    .line 1311
    .line 1312
    new-instance v0, Lcom/yelp/android/t22/a0;

    .line 1313
    .line 1314
    iget-object v4, v5, Lcom/yelp/android/waitlist/placeinline/d;->G:Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

    .line 1315
    .line 1316
    if-eqz v4, :cond_3a

    .line 1317
    .line 1318
    iget-object v6, v4, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;->e:Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;

    .line 1319
    .line 1320
    iget-object v6, v6, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->c:Ljava/lang/String;

    .line 1321
    .line 1322
    iget-object v4, v4, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;->a:Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfo;

    .line 1323
    .line 1324
    iget-object v4, v4, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessPassportInfo;->c:Ljava/lang/String;

    .line 1325
    .line 1326
    invoke-direct {v0, v6, v4, v1}, Lcom/yelp/android/t22/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1327
    .line 1328
    .line 1329
    iput-object v0, v5, Lcom/yelp/android/waitlist/placeinline/d;->H:Lcom/yelp/android/t22/a0;

    .line 1330
    .line 1331
    invoke-virtual {v5}, Lcom/yelp/android/waitlist/placeinline/d;->L()Lcom/yelp/android/t22/c;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    iget-object v4, v5, Lcom/yelp/android/waitlist/placeinline/d;->H:Lcom/yelp/android/t22/a0;

    .line 1336
    .line 1337
    invoke-interface {v0, v4}, Lcom/yelp/android/t22/c;->i(Lcom/yelp/android/t22/a0;)V

    .line 1338
    .line 1339
    .line 1340
    iget-object v0, v5, Lcom/yelp/android/waitlist/placeinline/d;->H:Lcom/yelp/android/t22/a0;

    .line 1341
    .line 1342
    sget-object v4, Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PushNotificationModalAction;->MODAL_SHOW:Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PushNotificationModalAction;

    .line 1343
    .line 1344
    invoke-virtual {v8, v0, v4}, Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator;->b(Lcom/yelp/android/t22/a0;Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PushNotificationModalAction;)V

    .line 1345
    .line 1346
    .line 1347
    new-instance v0, Lcom/yelp/android/waitlist/placeinline/g$j;

    .line 1348
    .line 1349
    invoke-direct {v0, v1}, Lcom/yelp/android/waitlist/placeinline/g$j;-><init>(Z)V

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v5, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 1353
    .line 1354
    .line 1355
    goto :goto_13

    .line 1356
    :cond_3a
    invoke-static/range {v23 .. v23}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1357
    .line 1358
    .line 1359
    const/4 v6, 0x0

    .line 1360
    throw v6

    .line 1361
    :cond_3b
    :goto_13
    const/4 v6, 0x0

    .line 1362
    iput-object v6, v5, Lcom/yelp/android/waitlist/placeinline/d;->I:Lcom/yelp/android/i12/c$a;

    .line 1363
    .line 1364
    sget-object v0, Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$RefreshType;->MANUAL:Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$RefreshType;

    .line 1365
    .line 1366
    if-ne v3, v0, :cond_3c

    .line 1367
    .line 1368
    sget-object v0, Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$RefreshType;->LOYALTY_REFRESH:Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$RefreshType;

    .line 1369
    .line 1370
    if-eq v3, v0, :cond_3d

    .line 1371
    .line 1372
    :cond_3c
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1373
    .line 1374
    sget-object v1, Lcom/yelp/android/x52/a;->b:Lcom/yelp/android/o52/b;

    .line 1375
    .line 1376
    const-wide/16 v3, 0x3c

    .line 1377
    .line 1378
    invoke-static {v3, v4, v0, v1}, Lcom/yelp/android/y42/a;->j(JLjava/util/concurrent/TimeUnit;Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/v;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    new-instance v1, Lcom/yelp/android/p1/e0;

    .line 1383
    .line 1384
    invoke-direct {v1, v5}, Lcom/yelp/android/p1/e0;-><init>(Ljava/lang/Object;)V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/a;->c(Lcom/yelp/android/b52/a;)Lcom/yelp/android/h52/s;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    invoke-virtual {v0}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    invoke-static {v5, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 1396
    .line 1397
    .line 1398
    :cond_3d
    new-instance v0, Lcom/yelp/android/yr1/b;

    .line 1399
    .line 1400
    sget-object v1, Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;->EXECUTION:Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;

    .line 1401
    .line 1402
    invoke-direct {v0, v1}, Lcom/yelp/android/yr1/b;-><init>(Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;)V

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v5, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 1406
    .line 1407
    .line 1408
    return-void

    .line 1409
    :cond_3e
    invoke-static/range {v23 .. v23}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    const/4 v6, 0x0

    .line 1413
    throw v6

    .line 1414
    :cond_3f
    const/4 v6, 0x0

    .line 1415
    invoke-static/range {v23 .. v23}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    throw v6

    .line 1419
    :cond_40
    const/4 v6, 0x0

    .line 1420
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1421
    .line 1422
    .line 1423
    throw v6

    .line 1424
    :cond_41
    move-object v6, v0

    .line 1425
    invoke-static/range {v23 .. v23}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1426
    .line 1427
    .line 1428
    throw v6

    .line 1429
    :cond_42
    invoke-static/range {v23 .. v23}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1430
    .line 1431
    .line 1432
    throw v6

    .line 1433
    :cond_43
    move-object/from16 v2, p0

    .line 1434
    .line 1435
    const/4 v6, 0x0

    .line 1436
    const-string v0, "updatedWaitTimeBanner"

    .line 1437
    .line 1438
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1439
    .line 1440
    .line 1441
    throw v6
.end method
