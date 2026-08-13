.class public final Lcom/yelp/android/ew0/a;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "BltGrouping.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/aa2/j<",
        "-",
        "Lcom/yelp/android/blt/data/Visit;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.datalayer.room.blt.BltGrouping$groupLocationsIntoVisits$1"
    f = "BltGrouping.kt"
    l = {
        0x57,
        0x5f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public k:Lcom/yelp/android/o40/y;

.field public l:Ljava/util/Iterator;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/yelp/android/o40/y;

.field public final synthetic p:Lcom/yelp/android/blt/data/Visit;

.field public final synthetic q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/o40/y;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/o40/y;Lcom/yelp/android/blt/data/Visit;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/o40/y;",
            "Lcom/yelp/android/blt/data/Visit;",
            "Ljava/util/List<",
            "Lcom/yelp/android/o40/y;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/ew0/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ew0/a;->o:Lcom/yelp/android/o40/y;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ew0/a;->p:Lcom/yelp/android/blt/data/Visit;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/ew0/a;->q:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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
    new-instance v0, Lcom/yelp/android/ew0/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ew0/a;->p:Lcom/yelp/android/blt/data/Visit;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/ew0/a;->q:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/ew0/a;->o:Lcom/yelp/android/o40/y;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lcom/yelp/android/ew0/a;-><init>(Lcom/yelp/android/o40/y;Lcom/yelp/android/blt/data/Visit;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/yelp/android/ew0/a;->n:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/aa2/j;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/ew0/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/ew0/a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/ew0/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lcom/yelp/android/ew0/a;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/aa2/j;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v3, v0, Lcom/yelp/android/ew0/a;->m:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    if-eq v3, v5, :cond_1

    .line 16
    .line 17
    if-ne v3, v4, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_1
    iget-object v3, v0, Lcom/yelp/android/ew0/a;->l:Ljava/util/Iterator;

    .line 33
    .line 34
    iget-object v6, v0, Lcom/yelp/android/ew0/a;->k:Lcom/yelp/android/o40/y;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move/from16 v25, v4

    .line 40
    .line 41
    move v12, v5

    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, v0, Lcom/yelp/android/ew0/a;->o:Lcom/yelp/android/o40/y;

    .line 48
    .line 49
    iget-object v6, v0, Lcom/yelp/android/ew0/a;->p:Lcom/yelp/android/blt/data/Visit;

    .line 50
    .line 51
    if-nez v6, :cond_3

    .line 52
    .line 53
    iget-wide v8, v3, Lcom/yelp/android/o40/y;->b:D

    .line 54
    .line 55
    iget-wide v10, v3, Lcom/yelp/android/o40/y;->c:D

    .line 56
    .line 57
    iget v6, v3, Lcom/yelp/android/o40/y;->d:F

    .line 58
    .line 59
    float-to-double v12, v6

    .line 60
    iget-wide v14, v3, Lcom/yelp/android/o40/y;->a:J

    .line 61
    .line 62
    new-instance v7, Lcom/yelp/android/blt/data/Visit;

    .line 63
    .line 64
    const/16 v18, 0x181

    .line 65
    .line 66
    move-wide/from16 v16, v14

    .line 67
    .line 68
    invoke-direct/range {v7 .. v18}, Lcom/yelp/android/blt/data/Visit;-><init>(DDDJJI)V

    .line 69
    .line 70
    .line 71
    move-object v6, v7

    .line 72
    :cond_3
    iget-object v7, v0, Lcom/yelp/android/ew0/a;->q:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    move-object/from16 v26, v6

    .line 79
    .line 80
    move-object v6, v3

    .line 81
    move-object v3, v7

    .line 82
    move-object/from16 v7, v26

    .line 83
    .line 84
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_a

    .line 89
    .line 90
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Lcom/yelp/android/o40/y;

    .line 95
    .line 96
    iget v9, v8, Lcom/yelp/android/o40/y;->d:F

    .line 97
    .line 98
    float-to-double v9, v9

    .line 99
    sget-object v11, Lcom/yelp/android/ax0/c;->a:Lcom/yelp/android/ax0/c;

    .line 100
    .line 101
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v12, Lcom/yelp/android/ax0/y;->e:Lcom/yelp/android/j22/d;

    .line 105
    .line 106
    sget-object v13, Lcom/yelp/android/ax0/c;->b:[Lcom/yelp/android/q72/k;

    .line 107
    .line 108
    const/4 v14, 0x4

    .line 109
    aget-object v14, v13, v14

    .line 110
    .line 111
    invoke-virtual {v12, v11, v14}, Lcom/yelp/android/j22/d;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    check-cast v12, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    .line 118
    .line 119
    .line 120
    move-result-wide v14

    .line 121
    cmpl-double v9, v9, v14

    .line 122
    .line 123
    if-lez v9, :cond_4

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    new-array v9, v5, [F

    .line 127
    .line 128
    iget-wide v14, v8, Lcom/yelp/android/o40/y;->b:D

    .line 129
    .line 130
    move v10, v4

    .line 131
    iget-wide v4, v8, Lcom/yelp/android/o40/y;->c:D

    .line 132
    .line 133
    move-object/from16 p1, v13

    .line 134
    .line 135
    iget-wide v12, v6, Lcom/yelp/android/o40/y;->b:D

    .line 136
    .line 137
    move/from16 v25, v10

    .line 138
    .line 139
    move-object/from16 v24, v11

    .line 140
    .line 141
    iget-wide v10, v6, Lcom/yelp/android/o40/y;->c:D

    .line 142
    .line 143
    move-wide/from16 v16, v4

    .line 144
    .line 145
    move-object/from16 v22, v9

    .line 146
    .line 147
    move-wide/from16 v20, v10

    .line 148
    .line 149
    move-wide/from16 v18, v12

    .line 150
    .line 151
    invoke-static/range {v14 .. v22}, Landroid/location/Location;->distanceBetween(DDDD[F)V

    .line 152
    .line 153
    .line 154
    const/4 v4, 0x0

    .line 155
    aget v4, v22, v4

    .line 156
    .line 157
    float-to-double v4, v4

    .line 158
    sget-object v6, Lcom/yelp/android/ax0/y;->f:Lcom/yelp/android/j22/d;

    .line 159
    .line 160
    const/4 v9, 0x5

    .line 161
    aget-object v9, p1, v9

    .line 162
    .line 163
    move-object/from16 v10, v24

    .line 164
    .line 165
    invoke-virtual {v6, v10, v9}, Lcom/yelp/android/j22/d;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 172
    .line 173
    .line 174
    move-result-wide v11

    .line 175
    cmpg-double v4, v4, v11

    .line 176
    .line 177
    const-string v5, "<set-?>"

    .line 178
    .line 179
    if-gtz v4, :cond_7

    .line 180
    .line 181
    iget-wide v9, v7, Lcom/yelp/android/blt/data/Visit;->b:D

    .line 182
    .line 183
    iget-wide v13, v7, Lcom/yelp/android/blt/data/Visit;->e:D

    .line 184
    .line 185
    mul-double/2addr v9, v13

    .line 186
    iget-wide v11, v8, Lcom/yelp/android/o40/y;->b:D

    .line 187
    .line 188
    add-double/2addr v9, v11

    .line 189
    move-wide v15, v9

    .line 190
    const/4 v12, 0x1

    .line 191
    int-to-double v9, v12

    .line 192
    add-double/2addr v9, v13

    .line 193
    move-wide/from16 v17, v13

    .line 194
    .line 195
    div-double v12, v15, v9

    .line 196
    .line 197
    iput-wide v12, v7, Lcom/yelp/android/blt/data/Visit;->b:D

    .line 198
    .line 199
    iget-wide v11, v7, Lcom/yelp/android/blt/data/Visit;->c:D

    .line 200
    .line 201
    mul-double v11, v11, v17

    .line 202
    .line 203
    iget-wide v13, v8, Lcom/yelp/android/o40/y;->c:D

    .line 204
    .line 205
    add-double/2addr v11, v13

    .line 206
    div-double/2addr v11, v9

    .line 207
    iput-wide v11, v7, Lcom/yelp/android/blt/data/Visit;->c:D

    .line 208
    .line 209
    iget-wide v9, v7, Lcom/yelp/android/blt/data/Visit;->g:J

    .line 210
    .line 211
    iget-wide v11, v8, Lcom/yelp/android/o40/y;->a:J

    .line 212
    .line 213
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 214
    .line 215
    .line 216
    move-result-wide v9

    .line 217
    iput-wide v9, v7, Lcom/yelp/android/blt/data/Visit;->g:J

    .line 218
    .line 219
    iget-wide v9, v7, Lcom/yelp/android/blt/data/Visit;->f:J

    .line 220
    .line 221
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 222
    .line 223
    .line 224
    move-result-wide v9

    .line 225
    iput-wide v9, v7, Lcom/yelp/android/blt/data/Visit;->f:J

    .line 226
    .line 227
    iget-wide v9, v7, Lcom/yelp/android/blt/data/Visit;->e:D

    .line 228
    .line 229
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 230
    .line 231
    add-double/2addr v9, v11

    .line 232
    iput-wide v9, v7, Lcom/yelp/android/blt/data/Visit;->e:D

    .line 233
    .line 234
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 235
    .line 236
    cmpg-double v4, v9, v11

    .line 237
    .line 238
    if-gez v4, :cond_5

    .line 239
    .line 240
    sget-object v4, Lcom/yelp/android/blt/data/Visit$Status;->DETECTING:Lcom/yelp/android/blt/data/Visit$Status;

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_5
    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    .line 244
    .line 245
    cmpg-double v4, v9, v11

    .line 246
    .line 247
    if-gez v4, :cond_6

    .line 248
    .line 249
    sget-object v4, Lcom/yelp/android/blt/data/Visit$Status;->STARTING:Lcom/yelp/android/blt/data/Visit$Status;

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_6
    sget-object v4, Lcom/yelp/android/blt/data/Visit$Status;->IN_PROGRESS:Lcom/yelp/android/blt/data/Visit$Status;

    .line 253
    .line 254
    :goto_1
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iput-object v4, v7, Lcom/yelp/android/blt/data/Visit;->i:Lcom/yelp/android/blt/data/Visit$Status;

    .line 258
    .line 259
    move-object v6, v8

    .line 260
    move/from16 v4, v25

    .line 261
    .line 262
    const/4 v5, 0x1

    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_7
    iget-wide v11, v7, Lcom/yelp/android/blt/data/Visit;->e:D

    .line 266
    .line 267
    sget-object v4, Lcom/yelp/android/ax0/y;->c:Lcom/yelp/android/j22/d;

    .line 268
    .line 269
    aget-object v6, p1, v25

    .line 270
    .line 271
    invoke-virtual {v4, v10, v6}, Lcom/yelp/android/j22/d;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    check-cast v4, Ljava/lang/Number;

    .line 276
    .line 277
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 278
    .line 279
    .line 280
    move-result-wide v13

    .line 281
    long-to-double v13, v13

    .line 282
    cmpl-double v4, v11, v13

    .line 283
    .line 284
    if-ltz v4, :cond_8

    .line 285
    .line 286
    invoke-static {v7}, Lcom/yelp/android/o40/a0;->a(Lcom/yelp/android/blt/data/Visit;)J

    .line 287
    .line 288
    .line 289
    move-result-wide v11

    .line 290
    sget-object v4, Lcom/yelp/android/ax0/y;->d:Lcom/yelp/android/j22/d;

    .line 291
    .line 292
    const/4 v6, 0x3

    .line 293
    aget-object v6, p1, v6

    .line 294
    .line 295
    invoke-virtual {v4, v10, v6}, Lcom/yelp/android/j22/d;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    check-cast v4, Ljava/lang/Number;

    .line 300
    .line 301
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 302
    .line 303
    .line 304
    move-result-wide v9

    .line 305
    cmp-long v4, v11, v9

    .line 306
    .line 307
    if-lez v4, :cond_8

    .line 308
    .line 309
    sget-object v4, Lcom/yelp/android/blt/data/Visit$Status;->FINISHED:Lcom/yelp/android/blt/data/Visit$Status;

    .line 310
    .line 311
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    iput-object v4, v7, Lcom/yelp/android/blt/data/Visit;->i:Lcom/yelp/android/blt/data/Visit$Status;

    .line 315
    .line 316
    iput-object v1, v0, Lcom/yelp/android/ew0/a;->n:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object v8, v0, Lcom/yelp/android/ew0/a;->k:Lcom/yelp/android/o40/y;

    .line 319
    .line 320
    iput-object v3, v0, Lcom/yelp/android/ew0/a;->l:Ljava/util/Iterator;

    .line 321
    .line 322
    const/4 v12, 0x1

    .line 323
    iput v12, v0, Lcom/yelp/android/ew0/a;->m:I

    .line 324
    .line 325
    invoke-virtual {v1, v7, v0}, Lcom/yelp/android/aa2/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    if-ne v4, v2, :cond_9

    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_8
    const/4 v12, 0x1

    .line 333
    :cond_9
    move-object v6, v8

    .line 334
    :goto_2
    iget-wide v14, v6, Lcom/yelp/android/o40/y;->b:D

    .line 335
    .line 336
    iget-wide v4, v6, Lcom/yelp/android/o40/y;->c:D

    .line 337
    .line 338
    iget v7, v6, Lcom/yelp/android/o40/y;->d:F

    .line 339
    .line 340
    float-to-double v7, v7

    .line 341
    iget-wide v9, v6, Lcom/yelp/android/o40/y;->a:J

    .line 342
    .line 343
    new-instance v13, Lcom/yelp/android/blt/data/Visit;

    .line 344
    .line 345
    const/16 v24, 0x181

    .line 346
    .line 347
    move-wide/from16 v22, v9

    .line 348
    .line 349
    move-wide/from16 v16, v4

    .line 350
    .line 351
    move-wide/from16 v18, v7

    .line 352
    .line 353
    move-wide/from16 v20, v9

    .line 354
    .line 355
    invoke-direct/range {v13 .. v24}, Lcom/yelp/android/blt/data/Visit;-><init>(DDDJJI)V

    .line 356
    .line 357
    .line 358
    move v5, v12

    .line 359
    move-object v7, v13

    .line 360
    move/from16 v4, v25

    .line 361
    .line 362
    goto/16 :goto_0

    .line 363
    .line 364
    :cond_a
    move/from16 v25, v4

    .line 365
    .line 366
    const/4 v3, 0x0

    .line 367
    iput-object v3, v0, Lcom/yelp/android/ew0/a;->n:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v3, v0, Lcom/yelp/android/ew0/a;->k:Lcom/yelp/android/o40/y;

    .line 370
    .line 371
    iput-object v3, v0, Lcom/yelp/android/ew0/a;->l:Ljava/util/Iterator;

    .line 372
    .line 373
    move/from16 v10, v25

    .line 374
    .line 375
    iput v10, v0, Lcom/yelp/android/ew0/a;->m:I

    .line 376
    .line 377
    invoke-virtual {v1, v7, v0}, Lcom/yelp/android/aa2/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    if-ne v1, v2, :cond_b

    .line 382
    .line 383
    :goto_3
    return-object v2

    .line 384
    :cond_b
    :goto_4
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 385
    .line 386
    return-object v1
.end method
