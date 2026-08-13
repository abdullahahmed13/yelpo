.class public final Lcom/yelp/android/waitlist/waitlisthome/b$a;
.super Ljava/lang/Object;
.source "WaitlistHomePresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/waitlist/waitlisthome/b;->L()V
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
.field public final synthetic a:Lcom/yelp/android/waitlist/waitlisthome/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/waitlist/waitlisthome/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/waitlist/waitlisthome/b$a;->a:Lcom/yelp/android/waitlist/waitlisthome/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;

    .line 4
    .line 5
    const-string v1, "it"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/waitlist/waitlisthome/b$a;->a:Lcom/yelp/android/waitlist/waitlisthome/b;

    .line 13
    .line 14
    iget-object v3, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->l:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object v0, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->m:Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;

    .line 17
    .line 18
    iget-object v0, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->h:Lcom/yelp/android/util/a$a;

    .line 19
    .line 20
    iget-object v4, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->n:Lcom/yelp/android/v22/f;

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    new-instance v5, Lcom/yelp/android/ku1/h;

    .line 25
    .line 26
    invoke-direct {v5, v4}, Lcom/yelp/android/ku1/h;-><init>(Lcom/yelp/android/e10/i;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v5}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v4, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->x:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v5, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->m:Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const-string v7, "waitlistHomeResponse"

    .line 38
    .line 39
    if-eqz v5, :cond_31

    .line 40
    .line 41
    iget-object v8, v5, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->i:Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;

    .line 42
    .line 43
    const-class v9, Lcom/yelp/android/bento/components/YelpListComponent$PabloYelpDividerViewHolder;

    .line 44
    .line 45
    const-string v10, "getString(...)"

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x1

    .line 49
    const-string v13, "reminderComponent"

    .line 50
    .line 51
    const-string v14, "upcomingViewModel"

    .line 52
    .line 53
    sget-object v15, Lcom/yelp/android/waitlist/waitlisthome/e$l;->a:Lcom/yelp/android/waitlist/waitlisthome/e$l;

    .line 54
    .line 55
    if-nez v8, :cond_7

    .line 56
    .line 57
    iget-object v5, v5, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->g:Ljava/util/List;

    .line 58
    .line 59
    check-cast v5, Ljava/util/Collection;

    .line 60
    .line 61
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_7

    .line 66
    .line 67
    iget-object v5, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->m:Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;

    .line 68
    .line 69
    if-eqz v5, :cond_6

    .line 70
    .line 71
    iget-object v5, v5, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->d:Ljava/util/List;

    .line 72
    .line 73
    check-cast v5, Ljava/util/Collection;

    .line 74
    .line 75
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    iget-object v5, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->u:Lcom/yelp/android/v22/e;

    .line 83
    .line 84
    if-eqz v5, :cond_3

    .line 85
    .line 86
    iget-object v5, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->v:Lcom/yelp/android/v22/k;

    .line 87
    .line 88
    if-eqz v5, :cond_2

    .line 89
    .line 90
    iput-boolean v11, v5, Lcom/yelp/android/v22/k;->e:Z

    .line 91
    .line 92
    invoke-virtual {v2, v15}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v6

    .line 100
    :cond_3
    :goto_0
    iget-object v5, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->t:Lcom/yelp/android/waitlist/waitlisthome/f;

    .line 101
    .line 102
    if-eqz v5, :cond_5

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 105
    .line 106
    .line 107
    new-instance v5, Lcom/yelp/android/waitlist/waitlisthome/e$i;

    .line 108
    .line 109
    iget-object v8, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->t:Lcom/yelp/android/waitlist/waitlisthome/f;

    .line 110
    .line 111
    if-eqz v8, :cond_4

    .line 112
    .line 113
    invoke-direct {v5, v8, v4}, Lcom/yelp/android/waitlist/waitlisthome/e$i;-><init>(Lcom/yelp/android/bento/components/ListComponent;Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v5}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v6

    .line 124
    :cond_5
    :goto_1
    invoke-virtual {v2, v11}, Lcom/yelp/android/waitlist/waitlisthome/b;->I(I)V

    .line 125
    .line 126
    .line 127
    move-object/from16 p1, v6

    .line 128
    .line 129
    goto/16 :goto_7

    .line 130
    .line 131
    :cond_6
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v6

    .line 135
    :cond_7
    :goto_2
    const v5, 0x7f131486

    .line 136
    .line 137
    .line 138
    iget-object v8, v0, Lcom/yelp/android/util/a$b;->a:Landroid/content/res/Resources;

    .line 139
    .line 140
    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static {v5, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v5}, Lcom/yelp/android/waitlist/waitlisthome/b;->K(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v5, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->m:Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;

    .line 151
    .line 152
    if-eqz v5, :cond_30

    .line 153
    .line 154
    iget-object v8, v5, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->i:Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;

    .line 155
    .line 156
    if-nez v8, :cond_8

    .line 157
    .line 158
    iget-object v5, v5, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->g:Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_8

    .line 165
    .line 166
    invoke-virtual {v2, v12}, Lcom/yelp/android/waitlist/waitlisthome/b;->I(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_8
    iget-object v5, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->o:Lcom/yelp/android/v22/a;

    .line 171
    .line 172
    if-eqz v5, :cond_a

    .line 173
    .line 174
    iget-object v5, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->p:Lcom/yelp/android/v22/b;

    .line 175
    .line 176
    if-eqz v5, :cond_9

    .line 177
    .line 178
    iput-boolean v11, v5, Lcom/yelp/android/v22/b;->c:Z

    .line 179
    .line 180
    sget-object v5, Lcom/yelp/android/waitlist/waitlisthome/e$j;->a:Lcom/yelp/android/waitlist/waitlisthome/e$j;

    .line 181
    .line 182
    invoke-virtual {v2, v5}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_9
    const-string v0, "noUpcomingViewModel"

    .line 187
    .line 188
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v6

    .line 192
    :cond_a
    :goto_3
    iget-object v5, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->m:Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;

    .line 193
    .line 194
    if-eqz v5, :cond_2f

    .line 195
    .line 196
    iget-object v8, v5, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->i:Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;

    .line 197
    .line 198
    if-eqz v8, :cond_f

    .line 199
    .line 200
    iget-object v5, v5, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->a:Ljava/util/Map;

    .line 201
    .line 202
    move-object/from16 p1, v6

    .line 203
    .line 204
    iget-object v6, v8, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;

    .line 211
    .line 212
    if-eqz v5, :cond_11

    .line 213
    .line 214
    iget-object v6, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->u:Lcom/yelp/android/v22/e;

    .line 215
    .line 216
    if-nez v6, :cond_d

    .line 217
    .line 218
    new-instance v16, Lcom/yelp/android/v22/k;

    .line 219
    .line 220
    iget-object v6, v5, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;->d:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v15, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->m:Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;

    .line 223
    .line 224
    if-eqz v15, :cond_c

    .line 225
    .line 226
    iget-object v15, v15, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->b:Ljava/util/Map;

    .line 227
    .line 228
    iget-object v5, v5, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;->h:Ljava/lang/String;

    .line 229
    .line 230
    invoke-interface {v15, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    move-object/from16 v19, v5

    .line 235
    .line 236
    check-cast v19, Lcom/yelp/android/apis/mobileapi/models/BasicPhoto;

    .line 237
    .line 238
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Lcom/yelp/android/v22/n;

    .line 243
    .line 244
    invoke-interface {v5}, Lcom/yelp/android/v22/n;->getLocation()Landroid/location/Location;

    .line 245
    .line 246
    .line 247
    move-result-object v20

    .line 248
    const/16 v21, 0x1

    .line 249
    .line 250
    move-object/from16 v18, v6

    .line 251
    .line 252
    move-object/from16 v17, v8

    .line 253
    .line 254
    invoke-direct/range {v16 .. v21}, Lcom/yelp/android/v22/k;-><init>(Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/BasicPhoto;Landroid/location/Location;Z)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v5, v16

    .line 258
    .line 259
    iput-object v5, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->v:Lcom/yelp/android/v22/k;

    .line 260
    .line 261
    new-instance v5, Lcom/yelp/android/v22/e;

    .line 262
    .line 263
    invoke-virtual {v2}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    check-cast v6, Lcom/yelp/android/iz/g;

    .line 268
    .line 269
    iget-object v8, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->v:Lcom/yelp/android/v22/k;

    .line 270
    .line 271
    if-eqz v8, :cond_b

    .line 272
    .line 273
    invoke-direct {v5, v6, v8}, Lcom/yelp/android/v22/e;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/v22/k;)V

    .line 274
    .line 275
    .line 276
    iput-object v5, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->u:Lcom/yelp/android/v22/e;

    .line 277
    .line 278
    new-instance v6, Lcom/yelp/android/waitlist/waitlisthome/e$a;

    .line 279
    .line 280
    invoke-direct {v6, v12, v5}, Lcom/yelp/android/waitlist/waitlisthome/e$a;-><init>(ILcom/yelp/android/e10/i;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v6}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_b
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw p1

    .line 291
    :cond_c
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw p1

    .line 295
    :cond_d
    iget-object v5, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->v:Lcom/yelp/android/v22/k;

    .line 296
    .line 297
    if-eqz v5, :cond_e

    .line 298
    .line 299
    iput-boolean v12, v5, Lcom/yelp/android/v22/k;->e:Z

    .line 300
    .line 301
    invoke-virtual {v2, v15}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_e
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw p1

    .line 309
    :cond_f
    move-object/from16 p1, v6

    .line 310
    .line 311
    iget-object v5, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->u:Lcom/yelp/android/v22/e;

    .line 312
    .line 313
    if-eqz v5, :cond_11

    .line 314
    .line 315
    iget-object v5, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->v:Lcom/yelp/android/v22/k;

    .line 316
    .line 317
    if-eqz v5, :cond_10

    .line 318
    .line 319
    iput-boolean v11, v5, Lcom/yelp/android/v22/k;->e:Z

    .line 320
    .line 321
    invoke-virtual {v2, v15}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_10
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw p1

    .line 329
    :cond_11
    :goto_4
    iget-object v5, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->m:Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;

    .line 330
    .line 331
    if-eqz v5, :cond_2e

    .line 332
    .line 333
    iget-object v5, v5, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->g:Ljava/util/List;

    .line 334
    .line 335
    check-cast v5, Ljava/util/Collection;

    .line 336
    .line 337
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-nez v5, :cond_19

    .line 342
    .line 343
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 344
    .line 345
    .line 346
    iget-object v5, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->m:Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;

    .line 347
    .line 348
    if-eqz v5, :cond_18

    .line 349
    .line 350
    iget-object v5, v5, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->g:Ljava/util/List;

    .line 351
    .line 352
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    :cond_12
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    if-eqz v6, :cond_15

    .line 361
    .line 362
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    move-object v14, v6

    .line 367
    check-cast v14, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;

    .line 368
    .line 369
    iget-object v6, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->m:Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;

    .line 370
    .line 371
    if-eqz v6, :cond_14

    .line 372
    .line 373
    iget-object v6, v6, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->a:Ljava/util/Map;

    .line 374
    .line 375
    iget-object v8, v14, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;->a:Ljava/lang/String;

    .line 376
    .line 377
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    check-cast v6, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;

    .line 382
    .line 383
    if-eqz v6, :cond_12

    .line 384
    .line 385
    new-instance v13, Lcom/yelp/android/v22/k;

    .line 386
    .line 387
    iget-object v15, v6, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;->d:Ljava/lang/String;

    .line 388
    .line 389
    iget-object v8, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->m:Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;

    .line 390
    .line 391
    if-eqz v8, :cond_13

    .line 392
    .line 393
    iget-object v8, v8, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->b:Ljava/util/Map;

    .line 394
    .line 395
    iget-object v6, v6, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;->h:Ljava/lang/String;

    .line 396
    .line 397
    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    move-object/from16 v16, v6

    .line 402
    .line 403
    check-cast v16, Lcom/yelp/android/apis/mobileapi/models/BasicPhoto;

    .line 404
    .line 405
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    check-cast v6, Lcom/yelp/android/v22/n;

    .line 410
    .line 411
    invoke-interface {v6}, Lcom/yelp/android/v22/n;->getLocation()Landroid/location/Location;

    .line 412
    .line 413
    .line 414
    move-result-object v17

    .line 415
    const/16 v18, 0x0

    .line 416
    .line 417
    invoke-direct/range {v13 .. v18}, Lcom/yelp/android/v22/k;-><init>(Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/BasicPhoto;Landroid/location/Location;Z)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    goto :goto_5

    .line 424
    :cond_13
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    throw p1

    .line 428
    :cond_14
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw p1

    .line 432
    :cond_15
    iget-object v5, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->t:Lcom/yelp/android/waitlist/waitlisthome/f;

    .line 433
    .line 434
    if-nez v5, :cond_17

    .line 435
    .line 436
    new-instance v5, Lcom/yelp/android/waitlist/waitlisthome/f;

    .line 437
    .line 438
    invoke-virtual {v2}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    check-cast v6, Lcom/yelp/android/iz/g;

    .line 443
    .line 444
    invoke-direct {v5, v6}, Lcom/yelp/android/waitlist/waitlisthome/f;-><init>(Lcom/yelp/android/iz/g;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v5, v4}, Lcom/yelp/android/bento/components/ListComponent;->H5(Ljava/util/List;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v5, v9}, Lcom/yelp/android/bento/components/ListComponent;->I5(Ljava/lang/Class;)V

    .line 451
    .line 452
    .line 453
    iget-object v4, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->u:Lcom/yelp/android/v22/e;

    .line 454
    .line 455
    if-nez v4, :cond_16

    .line 456
    .line 457
    new-instance v4, Lcom/yelp/android/waitlist/waitlisthome/e$a;

    .line 458
    .line 459
    invoke-direct {v4, v12, v5}, Lcom/yelp/android/waitlist/waitlisthome/e$a;-><init>(ILcom/yelp/android/e10/i;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2, v4}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 463
    .line 464
    .line 465
    goto :goto_6

    .line 466
    :cond_16
    new-instance v4, Lcom/yelp/android/waitlist/waitlisthome/e$a;

    .line 467
    .line 468
    const/4 v6, 0x2

    .line 469
    invoke-direct {v4, v6, v5}, Lcom/yelp/android/waitlist/waitlisthome/e$a;-><init>(ILcom/yelp/android/e10/i;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2, v4}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 473
    .line 474
    .line 475
    :goto_6
    iput-object v5, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->t:Lcom/yelp/android/waitlist/waitlisthome/f;

    .line 476
    .line 477
    goto :goto_7

    .line 478
    :cond_17
    new-instance v6, Lcom/yelp/android/waitlist/waitlisthome/e$i;

    .line 479
    .line 480
    invoke-direct {v6, v5, v4}, Lcom/yelp/android/waitlist/waitlisthome/e$i;-><init>(Lcom/yelp/android/bento/components/ListComponent;Ljava/util/List;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2, v6}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 484
    .line 485
    .line 486
    goto :goto_7

    .line 487
    :cond_18
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    throw p1

    .line 491
    :cond_19
    iget-object v5, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->t:Lcom/yelp/android/waitlist/waitlisthome/f;

    .line 492
    .line 493
    if-eqz v5, :cond_1b

    .line 494
    .line 495
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 496
    .line 497
    .line 498
    new-instance v5, Lcom/yelp/android/waitlist/waitlisthome/e$i;

    .line 499
    .line 500
    iget-object v6, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->t:Lcom/yelp/android/waitlist/waitlisthome/f;

    .line 501
    .line 502
    if-eqz v6, :cond_1a

    .line 503
    .line 504
    invoke-direct {v5, v6, v4}, Lcom/yelp/android/waitlist/waitlisthome/e$i;-><init>(Lcom/yelp/android/bento/components/ListComponent;Ljava/util/List;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2, v5}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 508
    .line 509
    .line 510
    goto :goto_7

    .line 511
    :cond_1a
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    throw p1

    .line 515
    :cond_1b
    :goto_7
    iget-object v4, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->m:Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;

    .line 516
    .line 517
    if-eqz v4, :cond_2d

    .line 518
    .line 519
    iget-object v4, v4, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->d:Ljava/util/List;

    .line 520
    .line 521
    check-cast v4, Ljava/util/Collection;

    .line 522
    .line 523
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    if-nez v4, :cond_29

    .line 528
    .line 529
    iget-boolean v4, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->A:Z

    .line 530
    .line 531
    if-eqz v4, :cond_1c

    .line 532
    .line 533
    new-instance v4, Lcom/yelp/android/ku1/g;

    .line 534
    .line 535
    new-instance v5, Lcom/yelp/android/xz/j;

    .line 536
    .line 537
    invoke-direct {v5}, Lcom/yelp/android/xz/j;-><init>()V

    .line 538
    .line 539
    .line 540
    invoke-direct {v4, v5}, Lcom/yelp/android/ku1/g;-><init>(Lcom/yelp/android/e10/i;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v2, v4}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 544
    .line 545
    .line 546
    :cond_1c
    const v4, 0x7f130e31

    .line 547
    .line 548
    .line 549
    iget-object v0, v0, Lcom/yelp/android/util/a$b;->a:Landroid/content/res/Resources;

    .line 550
    .line 551
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-static {v0, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2, v0}, Lcom/yelp/android/waitlist/waitlisthome/b;->K(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    iget-object v0, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->w:Ljava/util/ArrayList;

    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 564
    .line 565
    .line 566
    iget-object v4, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->m:Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;

    .line 567
    .line 568
    if-eqz v4, :cond_28

    .line 569
    .line 570
    iget-object v4, v4, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->d:Ljava/util/List;

    .line 571
    .line 572
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    :cond_1d
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    if-eqz v5, :cond_20

    .line 581
    .line 582
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    move-object v14, v5

    .line 587
    check-cast v14, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;

    .line 588
    .line 589
    iget-object v5, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->m:Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;

    .line 590
    .line 591
    if-eqz v5, :cond_1f

    .line 592
    .line 593
    iget-object v5, v5, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->a:Ljava/util/Map;

    .line 594
    .line 595
    iget-object v6, v14, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;->a:Ljava/lang/String;

    .line 596
    .line 597
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    check-cast v5, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;

    .line 602
    .line 603
    if-eqz v5, :cond_1d

    .line 604
    .line 605
    new-instance v13, Lcom/yelp/android/v22/k;

    .line 606
    .line 607
    iget-object v15, v5, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;->d:Ljava/lang/String;

    .line 608
    .line 609
    iget-object v6, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->m:Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;

    .line 610
    .line 611
    if-eqz v6, :cond_1e

    .line 612
    .line 613
    iget-object v6, v6, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->b:Ljava/util/Map;

    .line 614
    .line 615
    iget-object v5, v5, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;->h:Ljava/lang/String;

    .line 616
    .line 617
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    move-object/from16 v16, v5

    .line 622
    .line 623
    check-cast v16, Lcom/yelp/android/apis/mobileapi/models/BasicPhoto;

    .line 624
    .line 625
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    check-cast v5, Lcom/yelp/android/v22/n;

    .line 630
    .line 631
    invoke-interface {v5}, Lcom/yelp/android/v22/n;->getLocation()Landroid/location/Location;

    .line 632
    .line 633
    .line 634
    move-result-object v17

    .line 635
    const/16 v18, 0x0

    .line 636
    .line 637
    invoke-direct/range {v13 .. v18}, Lcom/yelp/android/v22/k;-><init>(Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/BasicPhoto;Landroid/location/Location;Z)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    goto :goto_8

    .line 644
    :cond_1e
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    throw p1

    .line 648
    :cond_1f
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    throw p1

    .line 652
    :cond_20
    iget-object v3, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->q:Lcom/yelp/android/waitlist/waitlisthome/f;

    .line 653
    .line 654
    const/4 v4, 0x5

    .line 655
    if-nez v3, :cond_21

    .line 656
    .line 657
    new-instance v3, Lcom/yelp/android/waitlist/waitlisthome/f;

    .line 658
    .line 659
    invoke-virtual {v2}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    check-cast v5, Lcom/yelp/android/iz/g;

    .line 664
    .line 665
    invoke-direct {v3, v5}, Lcom/yelp/android/waitlist/waitlisthome/f;-><init>(Lcom/yelp/android/iz/g;)V

    .line 666
    .line 667
    .line 668
    invoke-static {v0, v4}, Lcom/yelp/android/w62/x;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    invoke-virtual {v3, v5}, Lcom/yelp/android/bento/components/ListComponent;->H5(Ljava/util/List;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v3, v9}, Lcom/yelp/android/bento/components/ListComponent;->I5(Ljava/lang/Class;)V

    .line 676
    .line 677
    .line 678
    new-instance v5, Lcom/yelp/android/ku1/g;

    .line 679
    .line 680
    invoke-direct {v5, v3}, Lcom/yelp/android/ku1/g;-><init>(Lcom/yelp/android/e10/i;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v2, v5}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 684
    .line 685
    .line 686
    iget v5, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->y:I

    .line 687
    .line 688
    add-int/2addr v5, v12

    .line 689
    iput v5, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->y:I

    .line 690
    .line 691
    iput-object v3, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->q:Lcom/yelp/android/waitlist/waitlisthome/f;

    .line 692
    .line 693
    goto :goto_9

    .line 694
    :cond_21
    new-instance v5, Lcom/yelp/android/waitlist/waitlisthome/e$i;

    .line 695
    .line 696
    iget v6, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->y:I

    .line 697
    .line 698
    mul-int/2addr v6, v4

    .line 699
    invoke-static {v0, v6}, Lcom/yelp/android/w62/x;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    invoke-direct {v5, v3, v6}, Lcom/yelp/android/waitlist/waitlisthome/e$i;-><init>(Lcom/yelp/android/bento/components/ListComponent;Ljava/util/List;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v2, v5}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 707
    .line 708
    .line 709
    :goto_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    iput v3, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->z:I

    .line 714
    .line 715
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    if-le v0, v4, :cond_29

    .line 720
    .line 721
    iget-object v0, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->r:Lcom/yelp/android/v22/c;

    .line 722
    .line 723
    const-string v3, "pastFooterViewModel"

    .line 724
    .line 725
    if-nez v0, :cond_25

    .line 726
    .line 727
    new-instance v0, Lcom/yelp/android/v22/d;

    .line 728
    .line 729
    iget v5, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->y:I

    .line 730
    .line 731
    iget v6, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->z:I

    .line 732
    .line 733
    div-int/lit8 v8, v6, 0x5

    .line 734
    .line 735
    if-lt v5, v8, :cond_22

    .line 736
    .line 737
    rem-int/lit8 v4, v6, 0x5

    .line 738
    .line 739
    :cond_22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 740
    .line 741
    .line 742
    iput v4, v0, Lcom/yelp/android/v22/d;->a:I

    .line 743
    .line 744
    iput-object v0, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->s:Lcom/yelp/android/v22/d;

    .line 745
    .line 746
    new-instance v0, Lcom/yelp/android/v22/c;

    .line 747
    .line 748
    invoke-virtual {v2}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    check-cast v4, Lcom/yelp/android/iz/g;

    .line 753
    .line 754
    iget-object v5, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->s:Lcom/yelp/android/v22/d;

    .line 755
    .line 756
    if-eqz v5, :cond_24

    .line 757
    .line 758
    invoke-direct {v0, v4, v5}, Lcom/yelp/android/v22/c;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/v22/d;)V

    .line 759
    .line 760
    .line 761
    iput-object v0, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->r:Lcom/yelp/android/v22/c;

    .line 762
    .line 763
    new-instance v0, Lcom/yelp/android/ku1/g;

    .line 764
    .line 765
    new-instance v3, Lcom/yelp/android/bento/components/PabloDividerComponent;

    .line 766
    .line 767
    sget-object v4, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->ZERO:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 768
    .line 769
    invoke-direct {v3, v4, v4}, Lcom/yelp/android/bento/components/PabloDividerComponent;-><init>(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)V

    .line 770
    .line 771
    .line 772
    invoke-direct {v0, v3}, Lcom/yelp/android/ku1/g;-><init>(Lcom/yelp/android/e10/i;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v2, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 776
    .line 777
    .line 778
    new-instance v0, Lcom/yelp/android/ku1/g;

    .line 779
    .line 780
    iget-object v3, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->r:Lcom/yelp/android/v22/c;

    .line 781
    .line 782
    if-eqz v3, :cond_23

    .line 783
    .line 784
    invoke-direct {v0, v3}, Lcom/yelp/android/ku1/g;-><init>(Lcom/yelp/android/e10/i;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v2, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 788
    .line 789
    .line 790
    goto :goto_a

    .line 791
    :cond_23
    const-string v0, "pastFooterComponent"

    .line 792
    .line 793
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    throw p1

    .line 797
    :cond_24
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    throw p1

    .line 801
    :cond_25
    iget-object v0, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->s:Lcom/yelp/android/v22/d;

    .line 802
    .line 803
    if-eqz v0, :cond_27

    .line 804
    .line 805
    iget v3, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->y:I

    .line 806
    .line 807
    iget v5, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->z:I

    .line 808
    .line 809
    div-int/lit8 v6, v5, 0x5

    .line 810
    .line 811
    if-lt v3, v6, :cond_26

    .line 812
    .line 813
    rem-int/lit8 v4, v5, 0x5

    .line 814
    .line 815
    :cond_26
    iput v4, v0, Lcom/yelp/android/v22/d;->a:I

    .line 816
    .line 817
    sget-object v0, Lcom/yelp/android/waitlist/waitlisthome/e$k;->a:Lcom/yelp/android/waitlist/waitlisthome/e$k;

    .line 818
    .line 819
    invoke-virtual {v2, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 820
    .line 821
    .line 822
    goto :goto_a

    .line 823
    :cond_27
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    throw p1

    .line 827
    :cond_28
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    throw p1

    .line 831
    :cond_29
    :goto_a
    iget-boolean v0, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->A:Z

    .line 832
    .line 833
    if-eqz v0, :cond_2b

    .line 834
    .line 835
    iget-object v0, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->B:Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator;

    .line 836
    .line 837
    iget-object v3, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->m:Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;

    .line 838
    .line 839
    if-eqz v3, :cond_2a

    .line 840
    .line 841
    iget v4, v3, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->f:I

    .line 842
    .line 843
    iget v5, v3, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->c:I

    .line 844
    .line 845
    iget v3, v3, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->e:I

    .line 846
    .line 847
    invoke-virtual {v0}, Lcom/yelp/android/waitlist/waitlisthome/WaitlistHomeBunsenCoordinator;->a()Lcom/yelp/android/d32/a;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    new-instance v6, Lcom/yelp/android/n70/h;

    .line 852
    .line 853
    invoke-direct {v6, v4, v3, v5}, Lcom/yelp/android/n70/h;-><init>(III)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v0, v6}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 857
    .line 858
    .line 859
    goto :goto_b

    .line 860
    :cond_2a
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    throw p1

    .line 864
    :cond_2b
    :goto_b
    iget-boolean v0, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->A:Z

    .line 865
    .line 866
    if-eqz v0, :cond_2c

    .line 867
    .line 868
    new-instance v0, Lcom/yelp/android/ku1/g;

    .line 869
    .line 870
    new-instance v3, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace32Component;

    .line 871
    .line 872
    invoke-direct {v3}, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace32Component;-><init>()V

    .line 873
    .line 874
    .line 875
    invoke-direct {v0, v3}, Lcom/yelp/android/ku1/g;-><init>(Lcom/yelp/android/e10/i;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v2, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 879
    .line 880
    .line 881
    new-instance v0, Lcom/yelp/android/ku1/g;

    .line 882
    .line 883
    new-instance v3, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace16Component;

    .line 884
    .line 885
    invoke-direct {v3}, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace16Component;-><init>()V

    .line 886
    .line 887
    .line 888
    invoke-direct {v0, v3}, Lcom/yelp/android/ku1/g;-><init>(Lcom/yelp/android/e10/i;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v2, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 892
    .line 893
    .line 894
    :cond_2c
    iput-boolean v11, v2, Lcom/yelp/android/waitlist/waitlisthome/b;->A:Z

    .line 895
    .line 896
    return-void

    .line 897
    :cond_2d
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    throw p1

    .line 901
    :cond_2e
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    throw p1

    .line 905
    :cond_2f
    move-object/from16 p1, v6

    .line 906
    .line 907
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    throw p1

    .line 911
    :cond_30
    move-object/from16 p1, v6

    .line 912
    .line 913
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    throw p1

    .line 917
    :cond_31
    move-object/from16 p1, v6

    .line 918
    .line 919
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    throw p1
.end method
