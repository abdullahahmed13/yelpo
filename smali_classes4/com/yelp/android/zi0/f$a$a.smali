.class public final Lcom/yelp/android/zi0/f$a$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TextRecognitionSubPresenter.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/zi0/f$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/Set<",
        "+",
        "Lcom/yelp/android/wi0/a;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.consumer.feature.scanmenu.presenters.TextRecognitionSubPresenter$onTextRecognised$1$dishList$1"
    f = "TextRecognitionSubPresenter.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Lcom/yelp/android/zi0/f;

.field public final synthetic k:Lcom/yelp/android/vi0/a$t;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zi0/f;Lcom/yelp/android/vi0/a$t;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/zi0/f;",
            "Lcom/yelp/android/vi0/a$t;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/zi0/f$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/zi0/f$a$a;->j:Lcom/yelp/android/zi0/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/zi0/f$a$a;->k:Lcom/yelp/android/vi0/a$t;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/yelp/android/zi0/f$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/zi0/f$a$a;->j:Lcom/yelp/android/zi0/f;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/zi0/f$a$a;->k:Lcom/yelp/android/vi0/a$t;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yelp/android/zi0/f$a$a;-><init>(Lcom/yelp/android/zi0/f;Lcom/yelp/android/vi0/a$t;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/zi0/f$a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/zi0/f$a$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/zi0/f$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/zi0/f$a$a;->k:Lcom/yelp/android/vi0/a$t;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/yelp/android/vi0/a$t;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/zi0/f$a$a;->j:Lcom/yelp/android/zi0/f;

    .line 13
    .line 14
    iget-object v3, v2, Lcom/yelp/android/zi0/f;->g:Lcom/yelp/android/wi0/c;

    .line 15
    .line 16
    iget-object v4, v2, Lcom/yelp/android/zi0/f;->h:Lcom/yelp/android/cj0/a;

    .line 17
    .line 18
    new-instance v5, Lcom/yelp/android/ba2/n;

    .line 19
    .line 20
    const-string v6, "\r?\n|\r"

    .line 21
    .line 22
    invoke-direct {v5, v6}, Lcom/yelp/android/ba2/n;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-virtual {v5, v6, v1}, Lcom/yelp/android/ba2/n;->h(ILjava/lang/CharSequence;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    check-cast v1, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_29

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Ljava/lang/String;

    .line 52
    .line 53
    new-instance v8, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    move v10, v6

    .line 63
    :goto_1
    if-ge v10, v9, :cond_2

    .line 64
    .line 65
    invoke-virtual {v7, v10}, Ljava/lang/String;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    invoke-static {v11}, Ljava/lang/Character;->isLetter(C)Z

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    if-nez v12, :cond_0

    .line 74
    .line 75
    invoke-static {v11}, Lkotlin/text/a;->b(C)Z

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    if-nez v12, :cond_0

    .line 80
    .line 81
    const/16 v12, 0x2d

    .line 82
    .line 83
    if-eq v11, v12, :cond_0

    .line 84
    .line 85
    const/16 v12, 0x26

    .line 86
    .line 87
    if-ne v11, v12, :cond_1

    .line 88
    .line 89
    :cond_0
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 90
    .line 91
    .line 92
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-static {v7}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-lez v8, :cond_27

    .line 112
    .line 113
    invoke-static {v7}, Lcom/yelp/android/zi0/f;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    iget-object v8, v2, Lcom/yelp/android/zi0/f;->n:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v8, Ljava/lang/Iterable;

    .line 120
    .line 121
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    const/4 v10, 0x0

    .line 130
    if-eqz v9, :cond_4

    .line 131
    .line 132
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    move-object v11, v9

    .line 137
    check-cast v11, Lcom/yelp/android/wi0/b;

    .line 138
    .line 139
    iget-object v11, v11, Lcom/yelp/android/wi0/b;->b:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v11, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-eqz v11, :cond_3

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    move-object v9, v10

    .line 149
    :goto_2
    check-cast v9, Lcom/yelp/android/wi0/b;

    .line 150
    .line 151
    iget-object v8, v2, Lcom/yelp/android/zi0/f;->o:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    check-cast v8, Lcom/yelp/android/v62/k;

    .line 158
    .line 159
    const/16 v11, 0xf3f

    .line 160
    .line 161
    const/4 v12, 0x1

    .line 162
    if-eqz v9, :cond_5

    .line 163
    .line 164
    iget-object v8, v9, Lcom/yelp/android/wi0/b;->a:Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;

    .line 165
    .line 166
    sget-object v9, Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchType;->EXACT:Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchType;

    .line 167
    .line 168
    const-string v13, ""

    .line 169
    .line 170
    invoke-static {v8, v10, v9, v13, v11}, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->b(Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchType;Ljava/lang/String;I)Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-static {v8}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    goto :goto_3

    .line 179
    :cond_5
    if-eqz v8, :cond_7

    .line 180
    .line 181
    iget-object v9, v8, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v9, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;

    .line 184
    .line 185
    iget-object v8, v8, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v8, Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    if-lez v13, :cond_6

    .line 194
    .line 195
    new-instance v13, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    invoke-static {v14}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    const-string v15, "null cannot be cast to non-null type java.lang.String"

    .line 209
    .line 210
    invoke-static {v14, v15}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 214
    .line 215
    invoke-virtual {v14, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    const-string v15, "toUpperCase(...)"

    .line 220
    .line 221
    invoke-static {v14, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    const-string v14, "substring(...)"

    .line 232
    .line 233
    invoke-static {v8, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    :cond_6
    sget-object v13, Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchType;->SYNONYM:Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchType;

    .line 244
    .line 245
    sget-object v14, Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchCriteria;->EXACT:Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchCriteria;

    .line 246
    .line 247
    invoke-virtual {v14}, Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchCriteria;->getValue()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    const/16 v15, 0xf1f

    .line 252
    .line 253
    invoke-static {v9, v8, v13, v14, v15}, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->b(Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchType;Ljava/lang/String;I)Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-static {v8}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    goto :goto_3

    .line 262
    :cond_7
    sget-object v8, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 263
    .line 264
    :goto_3
    check-cast v8, Ljava/util/Collection;

    .line 265
    .line 266
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    const/4 v13, 0x5

    .line 271
    if-eqz v9, :cond_1e

    .line 272
    .line 273
    iget-object v8, v2, Lcom/yelp/android/zi0/f;->n:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v8, Ljava/lang/Iterable;

    .line 276
    .line 277
    new-instance v9, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v15

    .line 290
    if-eqz v15, :cond_b

    .line 291
    .line 292
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v15

    .line 296
    check-cast v15, Lcom/yelp/android/wi0/b;

    .line 297
    .line 298
    const/16 p1, 0x2

    .line 299
    .line 300
    iget-object v14, v15, Lcom/yelp/android/wi0/b;->a:Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;

    .line 301
    .line 302
    iget-object v15, v15, Lcom/yelp/android/wi0/b;->b:Ljava/lang/String;

    .line 303
    .line 304
    invoke-static {v7, v15, v6}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 305
    .line 306
    .line 307
    move-result v16

    .line 308
    if-eqz v16, :cond_8

    .line 309
    .line 310
    sget-object v15, Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchType;->SUB_STRING:Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchType;

    .line 311
    .line 312
    sget-object v16, Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchCriteria;->OCR_SUB_DISH:Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchCriteria;

    .line 313
    .line 314
    move/from16 v17, v12

    .line 315
    .line 316
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchCriteria;->getValue()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    invoke-static {v14, v10, v15, v12, v11}, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->b(Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchType;Ljava/lang/String;I)Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    goto :goto_5

    .line 325
    :cond_8
    move/from16 v17, v12

    .line 326
    .line 327
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 328
    .line 329
    .line 330
    move-result v12

    .line 331
    if-lt v12, v13, :cond_9

    .line 332
    .line 333
    invoke-static {v15, v7, v6}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 334
    .line 335
    .line 336
    move-result v12

    .line 337
    if-eqz v12, :cond_9

    .line 338
    .line 339
    sget-object v12, Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchType;->SUB_STRING:Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchType;

    .line 340
    .line 341
    sget-object v15, Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchCriteria;->DISH_SUB_OCR:Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchCriteria;

    .line 342
    .line 343
    invoke-virtual {v15}, Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchCriteria;->getValue()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v15

    .line 347
    invoke-static {v14, v10, v12, v15, v11}, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->b(Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchType;Ljava/lang/String;I)Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    goto :goto_5

    .line 352
    :cond_9
    move-object v12, v10

    .line 353
    :goto_5
    if-eqz v12, :cond_a

    .line 354
    .line 355
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    :cond_a
    move/from16 v12, v17

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_b
    move/from16 v17, v12

    .line 362
    .line 363
    const/16 p1, 0x2

    .line 364
    .line 365
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    if-eqz v8, :cond_1d

    .line 370
    .line 371
    iget-object v8, v2, Lcom/yelp/android/zi0/f;->n:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v8, Ljava/lang/Iterable;

    .line 374
    .line 375
    new-instance v9, Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v12

    .line 388
    if-eqz v12, :cond_1d

    .line 389
    .line 390
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    check-cast v12, Lcom/yelp/android/wi0/b;

    .line 395
    .line 396
    iget-object v14, v12, Lcom/yelp/android/wi0/b;->a:Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;

    .line 397
    .line 398
    iget-object v12, v12, Lcom/yelp/android/wi0/b;->b:Ljava/lang/String;

    .line 399
    .line 400
    iget-object v15, v2, Lcom/yelp/android/zi0/f;->k:Lcom/yelp/android/v62/p;

    .line 401
    .line 402
    invoke-virtual {v15}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v15

    .line 406
    check-cast v15, Lcom/yelp/android/jc2/a;

    .line 407
    .line 408
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-static {v7, v12}, Lcom/yelp/android/cc2/d;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 412
    .line 413
    .line 414
    move-result v15

    .line 415
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 416
    .line 417
    if-eqz v15, :cond_c

    .line 418
    .line 419
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 420
    .line 421
    .line 422
    move-result-object v12

    .line 423
    move-object/from16 v22, v1

    .line 424
    .line 425
    move-object/from16 v23, v4

    .line 426
    .line 427
    goto/16 :goto_10

    .line 428
    .line 429
    :cond_c
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 430
    .line 431
    .line 432
    move-result v15

    .line 433
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 434
    .line 435
    .line 436
    move-result v13

    .line 437
    if-le v15, v13, :cond_d

    .line 438
    .line 439
    move-object v13, v7

    .line 440
    move-object v15, v12

    .line 441
    goto :goto_7

    .line 442
    :cond_d
    move-object v15, v7

    .line 443
    move-object v13, v12

    .line 444
    :goto_7
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 445
    .line 446
    .line 447
    move-result v20

    .line 448
    div-int/lit8 v20, v20, 0x2

    .line 449
    .line 450
    add-int/lit8 v10, v20, -0x1

    .line 451
    .line 452
    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    .line 453
    .line 454
    .line 455
    move-result v10

    .line 456
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 457
    .line 458
    .line 459
    move-result v11

    .line 460
    new-array v11, v11, [I

    .line 461
    .line 462
    const/4 v6, -0x1

    .line 463
    invoke-static {v11, v6}, Ljava/util/Arrays;->fill([II)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    new-array v6, v6, [Z

    .line 471
    .line 472
    move-object/from16 v22, v1

    .line 473
    .line 474
    move-object/from16 v23, v4

    .line 475
    .line 476
    const/4 v0, 0x0

    .line 477
    const/4 v1, 0x0

    .line 478
    :goto_8
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    if-ge v0, v4, :cond_11

    .line 483
    .line 484
    invoke-virtual {v15, v0}, Ljava/lang/String;->charAt(I)C

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    move/from16 v24, v0

    .line 489
    .line 490
    sub-int v0, v24, v10

    .line 491
    .line 492
    move-object/from16 v25, v6

    .line 493
    .line 494
    const/4 v6, 0x0

    .line 495
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    add-int v6, v24, v10

    .line 500
    .line 501
    add-int/lit8 v6, v6, 0x1

    .line 502
    .line 503
    move/from16 v26, v0

    .line 504
    .line 505
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    move/from16 v6, v26

    .line 514
    .line 515
    :goto_9
    if-ge v6, v0, :cond_10

    .line 516
    .line 517
    aget-boolean v26, v25, v6

    .line 518
    .line 519
    if-nez v26, :cond_e

    .line 520
    .line 521
    move/from16 v26, v0

    .line 522
    .line 523
    invoke-virtual {v13, v6}, Ljava/lang/String;->charAt(I)C

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-ne v4, v0, :cond_f

    .line 528
    .line 529
    aput v6, v11, v24

    .line 530
    .line 531
    aput-boolean v17, v25, v6

    .line 532
    .line 533
    add-int/lit8 v1, v1, 0x1

    .line 534
    .line 535
    goto :goto_a

    .line 536
    :cond_e
    move/from16 v26, v0

    .line 537
    .line 538
    :cond_f
    add-int/lit8 v6, v6, 0x1

    .line 539
    .line 540
    move/from16 v0, v26

    .line 541
    .line 542
    goto :goto_9

    .line 543
    :cond_10
    :goto_a
    add-int/lit8 v0, v24, 0x1

    .line 544
    .line 545
    move-object/from16 v6, v25

    .line 546
    .line 547
    goto :goto_8

    .line 548
    :cond_11
    move-object/from16 v25, v6

    .line 549
    .line 550
    new-array v0, v1, [C

    .line 551
    .line 552
    new-array v4, v1, [C

    .line 553
    .line 554
    move-object/from16 v24, v0

    .line 555
    .line 556
    const/4 v6, 0x0

    .line 557
    const/4 v10, 0x0

    .line 558
    :goto_b
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-ge v6, v0, :cond_13

    .line 563
    .line 564
    aget v0, v11, v6

    .line 565
    .line 566
    move-object/from16 v26, v4

    .line 567
    .line 568
    const/4 v4, -0x1

    .line 569
    if-eq v0, v4, :cond_12

    .line 570
    .line 571
    invoke-virtual {v15, v6}, Ljava/lang/String;->charAt(I)C

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    aput-char v0, v24, v10

    .line 576
    .line 577
    add-int/lit8 v10, v10, 0x1

    .line 578
    .line 579
    :cond_12
    add-int/lit8 v6, v6, 0x1

    .line 580
    .line 581
    move-object/from16 v4, v26

    .line 582
    .line 583
    goto :goto_b

    .line 584
    :cond_13
    move-object/from16 v26, v4

    .line 585
    .line 586
    const/4 v0, 0x0

    .line 587
    const/4 v4, 0x0

    .line 588
    :goto_c
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 589
    .line 590
    .line 591
    move-result v6

    .line 592
    if-ge v0, v6, :cond_15

    .line 593
    .line 594
    aget-boolean v6, v25, v0

    .line 595
    .line 596
    if-eqz v6, :cond_14

    .line 597
    .line 598
    invoke-virtual {v13, v0}, Ljava/lang/String;->charAt(I)C

    .line 599
    .line 600
    .line 601
    move-result v6

    .line 602
    aput-char v6, v26, v4

    .line 603
    .line 604
    add-int/lit8 v4, v4, 0x1

    .line 605
    .line 606
    :cond_14
    add-int/lit8 v0, v0, 0x1

    .line 607
    .line 608
    goto :goto_c

    .line 609
    :cond_15
    const/4 v0, 0x0

    .line 610
    const/4 v4, 0x0

    .line 611
    :goto_d
    if-ge v0, v1, :cond_17

    .line 612
    .line 613
    aget-char v6, v24, v0

    .line 614
    .line 615
    aget-char v10, v26, v0

    .line 616
    .line 617
    if-eq v6, v10, :cond_16

    .line 618
    .line 619
    add-int/lit8 v4, v4, 0x1

    .line 620
    .line 621
    :cond_16
    add-int/lit8 v0, v0, 0x1

    .line 622
    .line 623
    goto :goto_d

    .line 624
    :cond_17
    const/4 v0, 0x0

    .line 625
    const/4 v6, 0x0

    .line 626
    :goto_e
    const/4 v10, 0x4

    .line 627
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 628
    .line 629
    .line 630
    move-result v11

    .line 631
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 632
    .line 633
    .line 634
    move-result v10

    .line 635
    if-ge v0, v10, :cond_18

    .line 636
    .line 637
    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    .line 638
    .line 639
    .line 640
    move-result v10

    .line 641
    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    .line 642
    .line 643
    .line 644
    move-result v11

    .line 645
    if-ne v10, v11, :cond_18

    .line 646
    .line 647
    add-int/lit8 v6, v6, 0x1

    .line 648
    .line 649
    add-int/lit8 v0, v0, 0x1

    .line 650
    .line 651
    goto :goto_e

    .line 652
    :cond_18
    filled-new-array {v1, v4, v6}, [I

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    const/16 v21, 0x0

    .line 657
    .line 658
    aget v1, v0, v21

    .line 659
    .line 660
    int-to-double v10, v1

    .line 661
    const-wide/16 v24, 0x0

    .line 662
    .line 663
    cmpl-double v1, v10, v24

    .line 664
    .line 665
    if-nez v1, :cond_19

    .line 666
    .line 667
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 668
    .line 669
    .line 670
    move-result-object v12

    .line 671
    goto :goto_10

    .line 672
    :cond_19
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    move-object v4, v0

    .line 677
    int-to-double v0, v1

    .line 678
    div-double v0, v10, v0

    .line 679
    .line 680
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 681
    .line 682
    .line 683
    move-result v6

    .line 684
    int-to-double v12, v6

    .line 685
    div-double v12, v10, v12

    .line 686
    .line 687
    add-double/2addr v12, v0

    .line 688
    aget v0, v4, v17

    .line 689
    .line 690
    int-to-double v0, v0

    .line 691
    const-wide/high16 v24, 0x4000000000000000L    # 2.0

    .line 692
    .line 693
    div-double v0, v0, v24

    .line 694
    .line 695
    sub-double v0, v10, v0

    .line 696
    .line 697
    div-double/2addr v0, v10

    .line 698
    add-double/2addr v0, v12

    .line 699
    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    .line 700
    .line 701
    div-double/2addr v0, v10

    .line 702
    const-wide v10, 0x3fe6666666666666L    # 0.7

    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    cmpg-double v6, v0, v10

    .line 708
    .line 709
    if-gez v6, :cond_1a

    .line 710
    .line 711
    goto :goto_f

    .line 712
    :cond_1a
    aget v4, v4, p1

    .line 713
    .line 714
    int-to-double v10, v4

    .line 715
    const-wide v12, 0x3fb999999999999aL    # 0.1

    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    mul-double/2addr v10, v12

    .line 721
    sub-double v18, v18, v0

    .line 722
    .line 723
    mul-double v18, v18, v10

    .line 724
    .line 725
    add-double v0, v18, v0

    .line 726
    .line 727
    :goto_f
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 728
    .line 729
    .line 730
    move-result-object v12

    .line 731
    :goto_10
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 732
    .line 733
    .line 734
    move-result-wide v0

    .line 735
    const-wide v10, 0x3feb333333333333L    # 0.85

    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    cmpl-double v0, v0, v10

    .line 741
    .line 742
    if-ltz v0, :cond_1b

    .line 743
    .line 744
    sget-object v0, Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchType;->WINKLER:Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchType;

    .line 745
    .line 746
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 747
    .line 748
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    move/from16 v6, v17

    .line 753
    .line 754
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    const-string v6, "%.2f"

    .line 759
    .line 760
    invoke-static {v1, v6, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    const/16 v4, 0xf3f

    .line 765
    .line 766
    const/4 v6, 0x0

    .line 767
    invoke-static {v14, v6, v0, v1, v4}, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->b(Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchType;Ljava/lang/String;I)Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    goto :goto_11

    .line 772
    :cond_1b
    const/16 v4, 0xf3f

    .line 773
    .line 774
    const/4 v6, 0x0

    .line 775
    move-object v0, v6

    .line 776
    :goto_11
    if-eqz v0, :cond_1c

    .line 777
    .line 778
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    :cond_1c
    move-object/from16 v0, p0

    .line 782
    .line 783
    move v11, v4

    .line 784
    move-object v10, v6

    .line 785
    move-object/from16 v1, v22

    .line 786
    .line 787
    move-object/from16 v4, v23

    .line 788
    .line 789
    const/4 v6, 0x0

    .line 790
    const/4 v13, 0x5

    .line 791
    const/16 v17, 0x1

    .line 792
    .line 793
    goto/16 :goto_6

    .line 794
    .line 795
    :cond_1d
    move-object/from16 v22, v1

    .line 796
    .line 797
    move-object/from16 v23, v4

    .line 798
    .line 799
    move-object v8, v9

    .line 800
    goto :goto_12

    .line 801
    :cond_1e
    move-object/from16 v22, v1

    .line 802
    .line 803
    move-object/from16 v23, v4

    .line 804
    .line 805
    const/16 p1, 0x2

    .line 806
    .line 807
    :goto_12
    check-cast v8, Ljava/util/List;

    .line 808
    .line 809
    move-object v0, v8

    .line 810
    check-cast v0, Ljava/util/Collection;

    .line 811
    .line 812
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    const-string v1, "businessId"

    .line 817
    .line 818
    if-nez v0, :cond_26

    .line 819
    .line 820
    check-cast v8, Ljava/lang/Iterable;

    .line 821
    .line 822
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 827
    .line 828
    .line 829
    move-result v4

    .line 830
    if-eqz v4, :cond_25

    .line 831
    .line 832
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    check-cast v4, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;

    .line 837
    .line 838
    iget-object v6, v4, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->g:Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchType;

    .line 839
    .line 840
    iget-object v7, v4, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->h:Ljava/lang/String;

    .line 841
    .line 842
    const-string v8, "type"

    .line 843
    .line 844
    invoke-static {v6, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    const-string v8, "criteria"

    .line 848
    .line 849
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    new-instance v9, Lcom/yelp/android/wi0/a;

    .line 853
    .line 854
    iget-object v10, v4, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->f:Ljava/lang/String;

    .line 855
    .line 856
    iget-object v11, v4, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->b:Ljava/lang/String;

    .line 857
    .line 858
    iget-object v12, v4, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->d:Ljava/lang/String;

    .line 859
    .line 860
    iget-object v13, v4, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->e:Ljava/lang/String;

    .line 861
    .line 862
    iget-object v14, v4, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->c:Lcom/yelp/android/consumer/featurelib/inappeducation/data/DishCategory;

    .line 863
    .line 864
    iget-object v15, v4, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->j:Ljava/lang/String;

    .line 865
    .line 866
    iget-object v8, v4, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->k:Ljava/lang/String;

    .line 867
    .line 868
    iget-object v4, v4, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->i:Ljava/lang/String;

    .line 869
    .line 870
    move-object/from16 v17, v4

    .line 871
    .line 872
    move-object/from16 v16, v8

    .line 873
    .line 874
    invoke-direct/range {v9 .. v17}, Lcom/yelp/android/wi0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/data/DishCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 878
    .line 879
    .line 880
    move-result v4

    .line 881
    if-eqz v4, :cond_1f

    .line 882
    .line 883
    goto :goto_14

    .line 884
    :cond_1f
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 885
    .line 886
    .line 887
    move-result-object v4

    .line 888
    :cond_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 889
    .line 890
    .line 891
    move-result v8

    .line 892
    if-eqz v8, :cond_21

    .line 893
    .line 894
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v8

    .line 898
    check-cast v8, Lcom/yelp/android/wi0/a;

    .line 899
    .line 900
    iget-object v8, v8, Lcom/yelp/android/wi0/a;->b:Ljava/lang/String;

    .line 901
    .line 902
    invoke-static {v8, v11}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v8

    .line 906
    if-eqz v8, :cond_20

    .line 907
    .line 908
    goto :goto_13

    .line 909
    :cond_21
    :goto_14
    iget-object v4, v2, Lcom/yelp/android/zi0/f;->r:Ljava/util/LinkedHashSet;

    .line 910
    .line 911
    if-eqz v4, :cond_22

    .line 912
    .line 913
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 914
    .line 915
    .line 916
    move-result v8

    .line 917
    if-eqz v8, :cond_22

    .line 918
    .line 919
    goto :goto_15

    .line 920
    :cond_22
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 921
    .line 922
    .line 923
    move-result-object v4

    .line 924
    :cond_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 925
    .line 926
    .line 927
    move-result v8

    .line 928
    if-eqz v8, :cond_24

    .line 929
    .line 930
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v8

    .line 934
    check-cast v8, Lcom/yelp/android/wi0/a;

    .line 935
    .line 936
    iget-object v8, v8, Lcom/yelp/android/wi0/a;->b:Ljava/lang/String;

    .line 937
    .line 938
    invoke-static {v8, v11}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-result v8

    .line 942
    if-eqz v8, :cond_23

    .line 943
    .line 944
    goto :goto_13

    .line 945
    :cond_24
    :goto_15
    invoke-interface {v5, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    iget-object v13, v3, Lcom/yelp/android/wi0/c;->d:Ljava/lang/String;

    .line 949
    .line 950
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 951
    .line 952
    .line 953
    invoke-static {v13, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    invoke-virtual/range {v23 .. v23}, Lcom/yelp/android/cj0/a;->c()Lcom/yelp/android/d32/a;

    .line 957
    .line 958
    .line 959
    move-result-object v4

    .line 960
    new-instance v12, Lcom/yelp/android/r60/q;

    .line 961
    .line 962
    invoke-virtual/range {v23 .. v23}, Lcom/yelp/android/cj0/a;->d()Lcom/yelp/android/xw/c;

    .line 963
    .line 964
    .line 965
    move-result-object v8

    .line 966
    invoke-virtual {v8}, Lcom/yelp/android/xw/c;->D()I

    .line 967
    .line 968
    .line 969
    move-result v8

    .line 970
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v14

    .line 974
    invoke-static {v9}, Lcom/yelp/android/cj0/a;->e(Lcom/yelp/android/wi0/a;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v16

    .line 978
    invoke-virtual {v6}, Lcom/yelp/android/consumer/featurelib/inappeducation/data/MatchType;->getValue()Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v6

    .line 982
    const-string v8, "\",\"criteria\":\""

    .line 983
    .line 984
    const-string v9, "\"}"

    .line 985
    .line 986
    const-string v10, "{\"matching_type\":\""

    .line 987
    .line 988
    invoke-static {v10, v6, v8, v7, v9}, Lcom/yelp/android/b0/r0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v17

    .line 992
    const-string v15, "menu_ocr"

    .line 993
    .line 994
    invoke-direct/range {v12 .. v17}, Lcom/yelp/android/r60/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v4, v12}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 998
    .line 999
    .line 1000
    goto/16 :goto_13

    .line 1001
    .line 1002
    :cond_25
    const/4 v6, 0x0

    .line 1003
    goto :goto_16

    .line 1004
    :cond_26
    new-instance v0, Lcom/yelp/android/ba2/n;

    .line 1005
    .line 1006
    const-string v4, "\\s+"

    .line 1007
    .line 1008
    invoke-direct {v0, v4}, Lcom/yelp/android/ba2/n;-><init>(Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    const/4 v6, 0x0

    .line 1012
    invoke-virtual {v0, v6, v7}, Lcom/yelp/android/ba2/n;->h(ILjava/lang/CharSequence;)Ljava/util/List;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1017
    .line 1018
    .line 1019
    move-result v0

    .line 1020
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1021
    .line 1022
    .line 1023
    move-result v4

    .line 1024
    const/4 v8, 0x5

    .line 1025
    if-le v4, v8, :cond_28

    .line 1026
    .line 1027
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1028
    .line 1029
    .line 1030
    move-result v4

    .line 1031
    const/16 v9, 0x96

    .line 1032
    .line 1033
    if-ge v4, v9, :cond_28

    .line 1034
    .line 1035
    move/from16 v4, p1

    .line 1036
    .line 1037
    if-gt v4, v0, :cond_28

    .line 1038
    .line 1039
    if-ge v0, v8, :cond_28

    .line 1040
    .line 1041
    iget v0, v2, Lcom/yelp/android/zi0/f;->t:I

    .line 1042
    .line 1043
    const/16 v4, 0x64

    .line 1044
    .line 1045
    if-ge v0, v4, :cond_28

    .line 1046
    .line 1047
    iget-object v0, v2, Lcom/yelp/android/zi0/f;->s:Ljava/util/LinkedHashSet;

    .line 1048
    .line 1049
    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v0

    .line 1053
    if-eqz v0, :cond_28

    .line 1054
    .line 1055
    iget-object v0, v3, Lcom/yelp/android/wi0/c;->d:Ljava/lang/String;

    .line 1056
    .line 1057
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual/range {v23 .. v23}, Lcom/yelp/android/cj0/a;->c()Lcom/yelp/android/d32/a;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    new-instance v4, Lcom/yelp/android/r60/u;

    .line 1068
    .line 1069
    invoke-virtual/range {v23 .. v23}, Lcom/yelp/android/cj0/a;->d()Lcom/yelp/android/xw/c;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v8

    .line 1073
    invoke-virtual {v8}, Lcom/yelp/android/xw/c;->D()I

    .line 1074
    .line 1075
    .line 1076
    move-result v8

    .line 1077
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v8

    .line 1081
    invoke-direct {v4, v0, v8, v7}, Lcom/yelp/android/r60/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v1, v4}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 1085
    .line 1086
    .line 1087
    iget v0, v2, Lcom/yelp/android/zi0/f;->t:I

    .line 1088
    .line 1089
    const/16 v17, 0x1

    .line 1090
    .line 1091
    add-int/lit8 v0, v0, 0x1

    .line 1092
    .line 1093
    iput v0, v2, Lcom/yelp/android/zi0/f;->t:I

    .line 1094
    .line 1095
    goto :goto_16

    .line 1096
    :cond_27
    move-object/from16 v22, v1

    .line 1097
    .line 1098
    move-object/from16 v23, v4

    .line 1099
    .line 1100
    :cond_28
    :goto_16
    move-object/from16 v0, p0

    .line 1101
    .line 1102
    move-object/from16 v1, v22

    .line 1103
    .line 1104
    move-object/from16 v4, v23

    .line 1105
    .line 1106
    goto/16 :goto_0

    .line 1107
    .line 1108
    :cond_29
    return-object v5
.end method
