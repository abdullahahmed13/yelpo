.class public final Lcom/yelp/android/kl0/r$b;
.super Ljava/lang/Object;
.source "WarPostReviewPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/kl0/r;->M(Lcom/yelp/android/gk0/a;)V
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
.field public final synthetic a:Lcom/yelp/android/kl0/r;

.field public final synthetic b:Lcom/yelp/android/gk0/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/kl0/r;Lcom/yelp/android/gk0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kl0/r$b;->a:Lcom/yelp/android/kl0/r;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/kl0/r$b;->b:Lcom/yelp/android/gk0/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/v62/q;

    .line 6
    .line 7
    const-string v2, "it"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/kl0/r$b;->a:Lcom/yelp/android/kl0/r;

    .line 13
    .line 14
    iget-object v3, v2, Lcom/yelp/android/kl0/r;->m:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v4, v2, Lcom/yelp/android/kl0/r;->n:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v5, v2, Lcom/yelp/android/kl0/r;->r:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v6, v2, Lcom/yelp/android/kl0/r;->k:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v7, v0, Lcom/yelp/android/kl0/r$b;->b:Lcom/yelp/android/gk0/a;

    .line 23
    .line 24
    iget-object v8, v7, Lcom/yelp/android/gk0/a;->f:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 25
    .line 26
    iget-object v9, v7, Lcom/yelp/android/gk0/a;->l:Ljava/util/Map;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    check-cast v10, Lcom/yelp/android/iz/g;

    .line 33
    .line 34
    sget-object v11, Lcom/yelp/android/consumer/feature/war/ui/war/e$d;->a:Lcom/yelp/android/consumer/feature/war/ui/war/e$d;

    .line 35
    .line 36
    invoke-virtual {v10, v11}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 37
    .line 38
    .line 39
    iget-object v10, v1, Lcom/yelp/android/v62/q;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v10, Lcom/yelp/android/jd1/d$a;

    .line 42
    .line 43
    iget-object v11, v2, Lcom/yelp/android/kl0/r;->g:Lcom/yelp/android/uk0/w;

    .line 44
    .line 45
    iget-object v12, v1, Lcom/yelp/android/v62/q;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v12, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1;

    .line 48
    .line 49
    iput-object v12, v11, Lcom/yelp/android/uk0/w;->k:Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1;

    .line 50
    .line 51
    iget-object v12, v11, Lcom/yelp/android/uk0/w;->c:Lcom/yelp/android/l3/n2;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/yelp/android/kl0/r;->K()Lcom/yelp/android/bc1/h;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    invoke-interface {v13}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    if-eqz v13, :cond_0

    .line 62
    .line 63
    iget-boolean v14, v10, Lcom/yelp/android/jd1/d$a;->c:Z

    .line 64
    .line 65
    if-nez v14, :cond_0

    .line 66
    .line 67
    invoke-static {v8}, Lcom/yelp/android/model/reviews/enums/ReviewState;->isNew(Lcom/yelp/android/model/reviews/enums/ReviewState;)Z

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    if-eqz v14, :cond_0

    .line 72
    .line 73
    iget v14, v13, Lcom/yelp/android/qa1/f;->E:I

    .line 74
    .line 75
    add-int/lit8 v14, v14, 0x1

    .line 76
    .line 77
    iput v14, v13, Lcom/yelp/android/qa1/f;->E:I

    .line 78
    .line 79
    :cond_0
    iget-object v13, v7, Lcom/yelp/android/gk0/a;->g:Ljava/lang/String;

    .line 80
    .line 81
    const-string v14, ""

    .line 82
    .line 83
    if-nez v13, :cond_1

    .line 84
    .line 85
    move-object v13, v14

    .line 86
    :cond_1
    new-instance v15, Ljava/util/TreeMap;

    .line 87
    .line 88
    invoke-direct {v15}, Ljava/util/TreeMap;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-boolean v0, v10, Lcom/yelp/android/jd1/d$a;->c:Z

    .line 92
    .line 93
    move/from16 p1, v0

    .line 94
    .line 95
    iget-object v0, v10, Lcom/yelp/android/jd1/d$a;->e:Lcom/yelp/android/cb1/e;

    .line 96
    .line 97
    move-object/from16 v16, v3

    .line 98
    .line 99
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    move-object/from16 p1, v4

    .line 104
    .line 105
    const-string v4, "is_converted_tip"

    .line 106
    .line 107
    invoke-virtual {v15, v4, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    if-nez v8, :cond_2

    .line 111
    .line 112
    sget-object v8, Lcom/yelp/android/model/reviews/enums/ReviewState;->NOT_STARTED:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 113
    .line 114
    :cond_2
    const-string v3, "review_state"

    .line 115
    .line 116
    invoke-virtual {v15, v3, v8}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    const-string v3, "source"

    .line 120
    .line 121
    invoke-virtual {v15, v3, v13}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    iget-object v3, v7, Lcom/yelp/android/gk0/a;->j:Ljava/lang/String;

    .line 125
    .line 126
    if-nez v3, :cond_3

    .line 127
    .line 128
    move-object v3, v14

    .line 129
    :cond_3
    const-string v4, "sign_up_status"

    .line 130
    .line 131
    invoke-virtual {v15, v4, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    iget-object v3, v7, Lcom/yelp/android/gk0/a;->e:Lcom/yelp/android/gb1/f;

    .line 135
    .line 136
    if-eqz v3, :cond_4

    .line 137
    .line 138
    iget-object v14, v3, Lcom/yelp/android/gb1/t;->b:Ljava/lang/String;

    .line 139
    .line 140
    :cond_4
    const-string v3, "review_id"

    .line 141
    .line 142
    invoke-virtual {v15, v3, v14}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    iget-object v3, v7, Lcom/yelp/android/gk0/a;->c:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const-string v4, "review_length"

    .line 156
    .line 157
    invoke-virtual {v15, v4, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    const/4 v3, 0x0

    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    iget-object v4, v0, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_5
    move-object v4, v3

    .line 167
    :goto_0
    iput-object v4, v11, Lcom/yelp/android/uk0/w;->e:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v4, v2, Lcom/yelp/android/kl0/r;->t:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Lcom/yelp/android/ik0/a;

    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-object v8, v4, Lcom/yelp/android/ik0/a;->b:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    check-cast v8, Lcom/yelp/android/bc1/h;

    .line 187
    .line 188
    invoke-interface {v8}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    if-eqz v8, :cond_6

    .line 193
    .line 194
    iget v8, v8, Lcom/yelp/android/qa1/f;->E:I

    .line 195
    .line 196
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    const-string v14, "user_review_count"

    .line 201
    .line 202
    invoke-virtual {v15, v14, v8}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    :cond_6
    invoke-virtual {v4}, Lcom/yelp/android/ik0/a;->a()Lcom/yelp/android/kc1/o;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    sget-object v14, Lcom/yelp/android/analytics/iris/EventIri;->ReviewSaved:Lcom/yelp/android/analytics/iris/EventIri;

    .line 210
    .line 211
    invoke-virtual {v8, v14, v3, v15}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 212
    .line 213
    .line 214
    iget-object v8, v4, Lcom/yelp/android/ik0/a;->e:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    check-cast v8, Lcom/yelp/android/analytics/adjust/AdjustManager;

    .line 221
    .line 222
    sget-object v15, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->REVIEW_SAVED:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 223
    .line 224
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {v15}, Lcom/yelp/android/analytics/adjust/AdjustManager;->d(Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;)V

    .line 228
    .line 229
    .line 230
    iget-object v8, v4, Lcom/yelp/android/ik0/a;->f:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    check-cast v8, Lcom/yelp/android/tx/c;

    .line 237
    .line 238
    sget-object v15, Lcom/yelp/android/analytics/firebase/FirebaseEvent;->COMPLETE_REVIEW:Lcom/yelp/android/analytics/firebase/FirebaseEvent;

    .line 239
    .line 240
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    const-string v3, "firebaseEvent"

    .line 244
    .line 245
    invoke-static {v15, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object v3, v8, Lcom/yelp/android/tx/c;->b:Lcom/yelp/android/tx/b;

    .line 249
    .line 250
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 251
    .line 252
    move-object/from16 v25, v5

    .line 253
    .line 254
    const-string v5, "yl_source"

    .line 255
    .line 256
    invoke-direct {v8, v5, v13}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v8}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-virtual {v3, v15, v5}, Lcom/yelp/android/tx/b;->a(Lcom/yelp/android/analytics/firebase/FirebaseEvent;Ljava/util/Map;)V

    .line 264
    .line 265
    .line 266
    sget-object v3, Lcom/yelp/android/fl0/b;->a:Lcom/yelp/android/fl0/b;

    .line 267
    .line 268
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    new-instance v3, Lcom/yelp/android/f50/b$b;

    .line 272
    .line 273
    const-string v5, "success"

    .line 274
    .line 275
    const/4 v8, 0x4

    .line 276
    const-string v13, "write_a_review"

    .line 277
    .line 278
    const/4 v15, 0x0

    .line 279
    invoke-direct {v3, v8, v13, v5, v15}, Lcom/yelp/android/f50/b$b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    new-instance v5, Lcom/yelp/android/f50/b$g;

    .line 283
    .line 284
    const-string v8, "ui_view"

    .line 285
    .line 286
    const-string v13, "page"

    .line 287
    .line 288
    invoke-direct {v5, v8, v13}, Lcom/yelp/android/f50/b$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    new-instance v17, Lcom/yelp/android/f50/b$h;

    .line 292
    .line 293
    const/16 v22, 0x0

    .line 294
    .line 295
    const/16 v19, 0xe

    .line 296
    .line 297
    const-string v18, "review_confirmed"

    .line 298
    .line 299
    const/16 v20, 0x0

    .line 300
    .line 301
    const/16 v21, 0x0

    .line 302
    .line 303
    invoke-direct/range {v17 .. v22}, Lcom/yelp/android/f50/b$h;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v8, v17

    .line 307
    .line 308
    const/4 v13, 0x0

    .line 309
    invoke-static {v11, v13}, Lcom/yelp/android/fl0/b;->b(Lcom/yelp/android/uk0/w;Z)Lcom/yelp/android/e50/b;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    sget-object v13, Lcom/yelp/android/e50/a$e;->a:Lcom/yelp/android/e50/a$e;

    .line 314
    .line 315
    invoke-static {v13, v15, v3, v5, v8}, Lcom/yelp/android/fl0/b;->c(Lcom/yelp/android/e50/a;Lcom/yelp/android/e50/b;Lcom/yelp/android/f50/b$b;Lcom/yelp/android/f50/b$g;Lcom/yelp/android/f50/b$h;)V

    .line 316
    .line 317
    .line 318
    iget-boolean v3, v11, Lcom/yelp/android/uk0/w;->u:Z

    .line 319
    .line 320
    if-eqz v3, :cond_7

    .line 321
    .line 322
    invoke-virtual {v11}, Lcom/yelp/android/uk0/w;->getBusinessId()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v12}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    check-cast v5, Ljava/lang/String;

    .line 331
    .line 332
    const-string v8, "review_posted"

    .line 333
    .line 334
    invoke-virtual {v4, v8, v3, v5}, Lcom/yelp/android/ik0/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :cond_7
    iget v3, v7, Lcom/yelp/android/gk0/a;->d:I

    .line 338
    .line 339
    sget-object v18, Lcom/yelp/android/appratingprompt/AppRatingType;->REVIEW_SAVED:Lcom/yelp/android/appratingprompt/AppRatingType;

    .line 340
    .line 341
    sget-object v22, Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;->SAVE:Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;

    .line 342
    .line 343
    const/4 v4, 0x5

    .line 344
    if-ne v3, v4, :cond_8

    .line 345
    .line 346
    invoke-virtual {v2}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    check-cast v3, Lcom/yelp/android/iz/g;

    .line 351
    .line 352
    new-instance v17, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$h;

    .line 353
    .line 354
    sget-object v21, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;->REVIEW:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 355
    .line 356
    const-wide/16 v19, 0x0

    .line 357
    .line 358
    move-object/from16 v23, v14

    .line 359
    .line 360
    invoke-direct/range {v17 .. v23}, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$h;-><init>(Lcom/yelp/android/appratingprompt/AppRatingType;JLcom/yelp/android/appratingprompt/AppRatingPrimaryAction;Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;Lcom/yelp/android/analytics/iris/EventIri;)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v4, v17

    .line 364
    .line 365
    invoke-virtual {v3, v4}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 366
    .line 367
    .line 368
    :cond_8
    if-eqz v0, :cond_a

    .line 369
    .line 370
    iget-object v3, v0, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 371
    .line 372
    if-eqz v3, :cond_a

    .line 373
    .line 374
    iget-object v4, v2, Lcom/yelp/android/kl0/r;->p:Ljava/lang/Object;

    .line 375
    .line 376
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    check-cast v4, Lcom/yelp/android/consumer/featurelib/reviews/ReviewSessionManager;

    .line 381
    .line 382
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    iget-boolean v5, v4, Lcom/yelp/android/consumer/featurelib/reviews/ReviewSessionManager;->b:Z

    .line 386
    .line 387
    if-eqz v5, :cond_a

    .line 388
    .line 389
    const/4 v5, 0x0

    .line 390
    iput-boolean v5, v4, Lcom/yelp/android/consumer/featurelib/reviews/ReviewSessionManager;->b:Z

    .line 391
    .line 392
    iget-object v5, v4, Lcom/yelp/android/consumer/featurelib/reviews/ReviewSessionManager;->a:Ljava/lang/Object;

    .line 393
    .line 394
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    check-cast v5, Lcom/yelp/android/d32/a;

    .line 399
    .line 400
    new-instance v8, Lcom/yelp/android/fr0/e;

    .line 401
    .line 402
    invoke-virtual {v4}, Lcom/yelp/android/consumer/featurelib/reviews/ReviewSessionManager;->a()Ljava/util/UUID;

    .line 403
    .line 404
    .line 405
    move-result-object v13

    .line 406
    invoke-virtual {v13}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v13

    .line 410
    const-string v14, "toString(...)"

    .line 411
    .line 412
    invoke-static {v13, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    iget-object v4, v4, Lcom/yelp/android/consumer/featurelib/reviews/ReviewSessionManager;->f:Lcom/yelp/android/consumer/featurelib/reviews/ReviewSessionManager$UpdateType;

    .line 416
    .line 417
    if-eqz v4, :cond_9

    .line 418
    .line 419
    invoke-virtual {v4}, Lcom/yelp/android/consumer/featurelib/reviews/ReviewSessionManager$UpdateType;->getTypeName()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-direct {v8, v13, v3, v4}, Lcom/yelp/android/fr0/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v5, v8}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 427
    .line 428
    .line 429
    goto :goto_1

    .line 430
    :cond_9
    const-string v0, "updateType"

    .line 431
    .line 432
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    const/16 v24, 0x0

    .line 436
    .line 437
    throw v24

    .line 438
    :cond_a
    :goto_1
    invoke-virtual {v2}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    check-cast v3, Lcom/yelp/android/iz/g;

    .line 443
    .line 444
    new-instance v4, Lcom/yelp/android/consumer/feature/war/ui/war/e$o;

    .line 445
    .line 446
    invoke-virtual {v11}, Lcom/yelp/android/uk0/w;->r()I

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    invoke-virtual {v12}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    check-cast v8, Ljava/lang/String;

    .line 455
    .line 456
    invoke-direct {v4, v10, v5, v8}, Lcom/yelp/android/consumer/feature/war/ui/war/e$o;-><init>(Lcom/yelp/android/jd1/d$a;ILjava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3, v4}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 460
    .line 461
    .line 462
    iget-boolean v3, v10, Lcom/yelp/android/jd1/d$a;->c:Z

    .line 463
    .line 464
    if-nez v3, :cond_14

    .line 465
    .line 466
    if-eqz v0, :cond_e

    .line 467
    .line 468
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    const-string v4, "getId(...)"

    .line 473
    .line 474
    if-nez v3, :cond_c

    .line 475
    .line 476
    iget-object v3, v0, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 477
    .line 478
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    iget v5, v0, Lcom/yelp/android/cb1/i;->K:I

    .line 482
    .line 483
    invoke-interface/range {v25 .. v25}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    check-cast v8, Lcom/yelp/android/zw/l;

    .line 488
    .line 489
    sget-object v12, Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;->REVIEW_COMPOSE:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 490
    .line 491
    iput-object v12, v8, Lcom/yelp/android/zw/l;->e:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 492
    .line 493
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    check-cast v8, Lcom/yelp/android/w12/h;

    .line 498
    .line 499
    invoke-interface {v8}, Lcom/yelp/android/w12/h;->c()Z

    .line 500
    .line 501
    .line 502
    move-result v8

    .line 503
    if-eqz v8, :cond_c

    .line 504
    .line 505
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 514
    .line 515
    .line 516
    move-result v9

    .line 517
    if-eqz v9, :cond_c

    .line 518
    .line 519
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    check-cast v9, Ljava/util/Map$Entry;

    .line 524
    .line 525
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v12

    .line 529
    check-cast v12, Lcom/yelp/android/j91/a;

    .line 530
    .line 531
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v9

    .line 535
    check-cast v9, Ljava/lang/Number;

    .line 536
    .line 537
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 538
    .line 539
    .line 540
    move-result v34

    .line 541
    invoke-virtual {v11}, Lcom/yelp/android/uk0/w;->getBusinessId()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v28

    .line 545
    iget-object v9, v12, Lcom/yelp/android/j91/a;->d:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 546
    .line 547
    sget-object v30, Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;->REVIEW_COMPOSE:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 548
    .line 549
    iget-object v13, v12, Lcom/yelp/android/j91/a;->e:Ljava/lang/String;

    .line 550
    .line 551
    iget-object v12, v12, Lcom/yelp/android/j91/a;->b:Ljava/lang/String;

    .line 552
    .line 553
    new-instance v26, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;

    .line 554
    .line 555
    const/16 v43, 0x0

    .line 556
    .line 557
    const/16 v44, 0x7941

    .line 558
    .line 559
    const/16 v27, 0x0

    .line 560
    .line 561
    const/16 v33, 0x0

    .line 562
    .line 563
    const/16 v35, 0x0

    .line 564
    .line 565
    const-wide/16 v38, 0x0

    .line 566
    .line 567
    const-wide/16 v40, 0x0

    .line 568
    .line 569
    const/16 v42, 0x0

    .line 570
    .line 571
    move-object/from16 v36, v3

    .line 572
    .line 573
    move/from16 v37, v5

    .line 574
    .line 575
    move-object/from16 v29, v9

    .line 576
    .line 577
    move-object/from16 v32, v12

    .line 578
    .line 579
    move-object/from16 v31, v13

    .line 580
    .line 581
    invoke-direct/range {v26 .. v44}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/mediaupload/enums/ImageSource;Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;IJJIII)V

    .line 582
    .line 583
    .line 584
    move-object/from16 v3, v26

    .line 585
    .line 586
    invoke-virtual {v2}, Lcom/yelp/android/kl0/r;->K()Lcom/yelp/android/bc1/h;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    invoke-interface {v5}, Lcom/yelp/android/bc1/h;->H()Z

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    if-eqz v5, :cond_b

    .line 595
    .line 596
    invoke-interface/range {p1 .. p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    check-cast v5, Lcom/yelp/android/vp0/e;

    .line 601
    .line 602
    invoke-virtual {v5, v3}, Lcom/yelp/android/vp0/e;->l(Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;)V

    .line 603
    .line 604
    .line 605
    :goto_3
    move-object/from16 v3, v36

    .line 606
    .line 607
    move/from16 v5, v37

    .line 608
    .line 609
    goto :goto_2

    .line 610
    :cond_b
    invoke-interface/range {v16 .. v16}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    check-cast v5, Lcom/yelp/android/mp0/l;

    .line 615
    .line 616
    invoke-interface {v5, v3}, Lcom/yelp/android/mp0/l;->g(Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;)Lcom/yelp/android/m52/f;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    sget-object v5, Lcom/yelp/android/kl0/v;->a:Lcom/yelp/android/kl0/v;

    .line 621
    .line 622
    sget-object v9, Lcom/yelp/android/kl0/w;->a:Lcom/yelp/android/kl0/w;

    .line 623
    .line 624
    invoke-virtual {v3, v5, v9}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    invoke-static {v2, v3}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 629
    .line 630
    .line 631
    goto :goto_3

    .line 632
    :cond_c
    iget-object v3, v7, Lcom/yelp/android/gk0/a;->n:Ljava/util/List;

    .line 633
    .line 634
    check-cast v3, Ljava/util/Collection;

    .line 635
    .line 636
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    if-nez v3, :cond_14

    .line 641
    .line 642
    iget-object v0, v0, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 643
    .line 644
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    iget-object v3, v7, Lcom/yelp/android/gk0/a;->n:Ljava/util/List;

    .line 648
    .line 649
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    check-cast v4, Lcom/yelp/android/w12/h;

    .line 654
    .line 655
    invoke-interface {v4}, Lcom/yelp/android/w12/h;->c()Z

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    if-eqz v4, :cond_14

    .line 660
    .line 661
    check-cast v3, Ljava/lang/Iterable;

    .line 662
    .line 663
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 668
    .line 669
    .line 670
    move-result v4

    .line 671
    if-eqz v4, :cond_14

    .line 672
    .line 673
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    check-cast v4, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;

    .line 678
    .line 679
    iput-object v0, v4, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->j:Ljava/lang/String;

    .line 680
    .line 681
    invoke-virtual {v2}, Lcom/yelp/android/kl0/r;->K()Lcom/yelp/android/bc1/h;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    invoke-interface {v5}, Lcom/yelp/android/bc1/h;->H()Z

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    if-eqz v5, :cond_d

    .line 690
    .line 691
    invoke-interface/range {p1 .. p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    check-cast v5, Lcom/yelp/android/vp0/e;

    .line 696
    .line 697
    invoke-virtual {v5, v4}, Lcom/yelp/android/vp0/e;->o(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;)V

    .line 698
    .line 699
    .line 700
    goto :goto_4

    .line 701
    :cond_d
    invoke-interface/range {v16 .. v16}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    check-cast v5, Lcom/yelp/android/mp0/l;

    .line 706
    .line 707
    invoke-interface {v5, v4}, Lcom/yelp/android/mp0/l;->d(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;)Lcom/yelp/android/m52/f;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    sget-object v5, Lcom/yelp/android/kl0/x;->a:Lcom/yelp/android/kl0/x;

    .line 712
    .line 713
    sget-object v6, Lcom/yelp/android/kl0/y;->a:Lcom/yelp/android/kl0/y;

    .line 714
    .line 715
    invoke-virtual {v4, v5, v6}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    invoke-static {v2, v4}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 720
    .line 721
    .line 722
    goto :goto_4

    .line 723
    :cond_e
    iget-object v0, v7, Lcom/yelp/android/gk0/a;->n:Ljava/util/List;

    .line 724
    .line 725
    invoke-virtual {v2}, Lcom/yelp/android/kl0/r;->K()Lcom/yelp/android/bc1/h;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    invoke-interface {v3}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    if-nez v3, :cond_f

    .line 734
    .line 735
    const-string v3, "logged_out"

    .line 736
    .line 737
    goto :goto_5

    .line 738
    :cond_f
    invoke-virtual {v2}, Lcom/yelp/android/kl0/r;->K()Lcom/yelp/android/bc1/h;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    invoke-interface {v3}, Lcom/yelp/android/bc1/h;->H()Z

    .line 743
    .line 744
    .line 745
    move-result v3

    .line 746
    if-nez v3, :cond_10

    .line 747
    .line 748
    const-string v3, "unconfirmed"

    .line 749
    .line 750
    goto :goto_5

    .line 751
    :cond_10
    const-string v3, "confirmed"

    .line 752
    .line 753
    :goto_5
    invoke-interface/range {v25 .. v25}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    check-cast v4, Lcom/yelp/android/zw/l;

    .line 758
    .line 759
    sget-object v5, Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;->REVIEW_COMPOSE:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 760
    .line 761
    iput-object v5, v4, Lcom/yelp/android/zw/l;->e:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 762
    .line 763
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    check-cast v4, Lcom/yelp/android/w12/h;

    .line 768
    .line 769
    invoke-interface {v4}, Lcom/yelp/android/w12/h;->c()Z

    .line 770
    .line 771
    .line 772
    move-result v4

    .line 773
    if-eqz v4, :cond_14

    .line 774
    .line 775
    iget-object v4, v2, Lcom/yelp/android/kl0/r;->v:Ljava/lang/Object;

    .line 776
    .line 777
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    check-cast v4, Lcom/yelp/android/uk0/j;

    .line 782
    .line 783
    invoke-virtual {v11}, Lcom/yelp/android/uk0/w;->getBusinessId()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v14

    .line 787
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    iget-object v6, v4, Lcom/yelp/android/uk0/j;->c:Ljava/lang/Object;

    .line 791
    .line 792
    const-wide/16 v12, 0x0

    .line 793
    .line 794
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 795
    .line 796
    .line 797
    move-result-object v8

    .line 798
    const-string v12, "photos"

    .line 799
    .line 800
    invoke-static {v9, v12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    const-string v12, "videos"

    .line 804
    .line 805
    invoke-static {v0, v12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    iget-object v12, v4, Lcom/yelp/android/uk0/j;->f:Ljava/lang/Object;

    .line 809
    .line 810
    invoke-interface {v12}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v12

    .line 814
    check-cast v12, Lcom/yelp/android/zw/l;

    .line 815
    .line 816
    iput-object v5, v12, Lcom/yelp/android/zw/l;->e:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 817
    .line 818
    new-instance v5, Ljava/util/ArrayList;

    .line 819
    .line 820
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 821
    .line 822
    .line 823
    iget-object v12, v4, Lcom/yelp/android/uk0/j;->b:Ljava/lang/Object;

    .line 824
    .line 825
    invoke-interface {v12}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v12

    .line 829
    check-cast v12, Lcom/yelp/android/w12/h;

    .line 830
    .line 831
    invoke-interface {v12}, Lcom/yelp/android/w12/h;->c()Z

    .line 832
    .line 833
    .line 834
    move-result v12

    .line 835
    if-eqz v12, :cond_13

    .line 836
    .line 837
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 838
    .line 839
    .line 840
    move-result-object v8

    .line 841
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 842
    .line 843
    .line 844
    move-result-object v8

    .line 845
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 846
    .line 847
    .line 848
    move-result v12

    .line 849
    if-eqz v12, :cond_11

    .line 850
    .line 851
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v12

    .line 855
    check-cast v12, Ljava/util/Map$Entry;

    .line 856
    .line 857
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v13

    .line 861
    check-cast v13, Lcom/yelp/android/j91/a;

    .line 862
    .line 863
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v12

    .line 867
    check-cast v12, Ljava/lang/Number;

    .line 868
    .line 869
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 870
    .line 871
    .line 872
    move-result v20

    .line 873
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v12

    .line 877
    check-cast v12, Lcom/yelp/android/mp0/l;

    .line 878
    .line 879
    move-object v15, v12

    .line 880
    new-instance v12, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;

    .line 881
    .line 882
    move-object/from16 v16, v15

    .line 883
    .line 884
    iget-object v15, v13, Lcom/yelp/android/j91/a;->d:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 885
    .line 886
    move-object/from16 v17, v16

    .line 887
    .line 888
    sget-object v16, Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;->REVIEW_COMPOSE:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 889
    .line 890
    move-object/from16 v31, v6

    .line 891
    .line 892
    iget-object v6, v13, Lcom/yelp/android/j91/a;->e:Ljava/lang/String;

    .line 893
    .line 894
    iget-object v13, v13, Lcom/yelp/android/j91/a;->b:Ljava/lang/String;

    .line 895
    .line 896
    const/16 v29, 0x0

    .line 897
    .line 898
    const/16 v30, 0x7f41

    .line 899
    .line 900
    move-object/from16 v18, v13

    .line 901
    .line 902
    const/4 v13, 0x0

    .line 903
    const/16 v19, 0x0

    .line 904
    .line 905
    const/16 v21, 0x0

    .line 906
    .line 907
    const/16 v22, 0x0

    .line 908
    .line 909
    const/16 v23, 0x0

    .line 910
    .line 911
    const-wide/16 v24, 0x0

    .line 912
    .line 913
    const-wide/16 v26, 0x0

    .line 914
    .line 915
    const/16 v28, 0x0

    .line 916
    .line 917
    move-object/from16 v45, v17

    .line 918
    .line 919
    move-object/from16 v17, v6

    .line 920
    .line 921
    move-object/from16 v6, v45

    .line 922
    .line 923
    invoke-direct/range {v12 .. v30}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/mediaupload/enums/ImageSource;Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;IJJIII)V

    .line 924
    .line 925
    .line 926
    invoke-interface {v6, v12}, Lcom/yelp/android/mp0/l;->g(Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;)Lcom/yelp/android/m52/f;

    .line 927
    .line 928
    .line 929
    move-result-object v6

    .line 930
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    move-object/from16 v6, v31

    .line 934
    .line 935
    goto :goto_6

    .line 936
    :cond_11
    move-object/from16 v31, v6

    .line 937
    .line 938
    move-object v6, v0

    .line 939
    check-cast v6, Ljava/lang/Iterable;

    .line 940
    .line 941
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 942
    .line 943
    .line 944
    move-result-object v6

    .line 945
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 946
    .line 947
    .line 948
    move-result v8

    .line 949
    if-eqz v8, :cond_12

    .line 950
    .line 951
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v8

    .line 955
    check-cast v8, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;

    .line 956
    .line 957
    invoke-interface/range {v31 .. v31}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v12

    .line 961
    check-cast v12, Lcom/yelp/android/mp0/l;

    .line 962
    .line 963
    invoke-interface {v12, v8}, Lcom/yelp/android/mp0/l;->d(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;)Lcom/yelp/android/m52/f;

    .line 964
    .line 965
    .line 966
    move-result-object v8

    .line 967
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    goto :goto_7

    .line 971
    :cond_12
    new-instance v6, Lcom/yelp/android/uk0/h;

    .line 972
    .line 973
    invoke-direct {v6, v4, v9, v0, v3}, Lcom/yelp/android/uk0/h;-><init>(Lcom/yelp/android/uk0/j;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    invoke-static {v6, v5}, Lcom/yelp/android/y42/r;->u(Lcom/yelp/android/b52/i;Ljava/util/List;)Lcom/yelp/android/m52/e0;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    goto :goto_8

    .line 981
    :cond_13
    invoke-static {v8}, Lcom/yelp/android/y42/r;->g(Ljava/lang/Object;)Lcom/yelp/android/m52/s;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    :goto_8
    sget-object v3, Lcom/yelp/android/kl0/k;->a:Lcom/yelp/android/kl0/k;

    .line 986
    .line 987
    sget-object v4, Lcom/yelp/android/kl0/l;->a:Lcom/yelp/android/kl0/l;

    .line 988
    .line 989
    invoke-virtual {v0, v3, v4}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    invoke-static {v2, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 994
    .line 995
    .line 996
    :cond_14
    sget-object v0, Lcom/yelp/android/kl0/a0;->a:Ljava/lang/Object;

    .line 997
    .line 998
    invoke-virtual {v2}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 1003
    .line 1004
    iget-object v1, v1, Lcom/yelp/android/v62/q;->c:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v1, Lcom/yelp/android/db1/a;

    .line 1007
    .line 1008
    invoke-static {v0, v10, v11, v7, v1}, Lcom/yelp/android/kl0/a0;->b(Lcom/yelp/android/iz/g;Lcom/yelp/android/jd1/d$a;Lcom/yelp/android/uk0/w;Lcom/yelp/android/gk0/a;Lcom/yelp/android/db1/a;)V

    .line 1009
    .line 1010
    .line 1011
    return-void
.end method
