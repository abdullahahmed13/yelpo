.class public final Lcom/braze/storage/h1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public a:Lkotlinx/coroutines/sync/Mutex;

.field public b:Lcom/braze/storage/k1;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:I

.field public final synthetic f:Lcom/braze/storage/k1;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Lcom/braze/storage/k1;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braze/storage/h1;->f:Lcom/braze/storage/k1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/braze/storage/h1;->g:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/braze/storage/h1;->h:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lcom/braze/storage/h1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/braze/storage/h1;->f:Lcom/braze/storage/k1;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/braze/storage/h1;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/braze/storage/h1;->h:J

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/braze/storage/h1;-><init>(Lcom/braze/storage/k1;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/braze/storage/h1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/braze/storage/h1;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/braze/storage/h1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v1, Lcom/braze/storage/h1;->e:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    iget-wide v2, v1, Lcom/braze/storage/h1;->d:J

    .line 13
    .line 14
    iget-object v0, v1, Lcom/braze/storage/h1;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, v1, Lcom/braze/storage/h1;->b:Lcom/braze/storage/k1;

    .line 17
    .line 18
    iget-object v5, v1, Lcom/braze/storage/h1;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-wide v6, v2

    .line 24
    move-object v2, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v1, Lcom/braze/storage/h1;->f:Lcom/braze/storage/k1;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/braze/storage/k1;->a(Lcom/braze/storage/k1;)Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-object v4, v1, Lcom/braze/storage/h1;->f:Lcom/braze/storage/k1;

    .line 44
    .line 45
    iget-object v2, v1, Lcom/braze/storage/h1;->g:Ljava/lang/String;

    .line 46
    .line 47
    iget-wide v6, v1, Lcom/braze/storage/h1;->h:J

    .line 48
    .line 49
    iput-object v5, v1, Lcom/braze/storage/h1;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 50
    .line 51
    iput-object v4, v1, Lcom/braze/storage/h1;->b:Lcom/braze/storage/k1;

    .line 52
    .line 53
    iput-object v2, v1, Lcom/braze/storage/h1;->c:Ljava/lang/String;

    .line 54
    .line 55
    iput-wide v6, v1, Lcom/braze/storage/h1;->d:J

    .line 56
    .line 57
    iput v3, v1, Lcom/braze/storage/h1;->e:I

    .line 58
    .line 59
    invoke-interface {v5, v1}, Lkotlinx/coroutines/sync/Mutex;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-ne v3, v0, :cond_2

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_2
    :goto_0
    const/4 v3, 0x0

    .line 67
    :try_start_0
    sget-object v8, Lcom/braze/enums/DataStoreKey;->ENDPOINT_ATTEMPT_COUNT_MAP:Lcom/braze/enums/DataStoreKey;

    .line 68
    .line 69
    invoke-virtual {v8}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v9, Lcom/braze/enums/DataStoreValueType;->MAP:Lcom/braze/enums/DataStoreValueType;

    .line 74
    .line 75
    if-eq v0, v9, :cond_3

    .line 76
    .line 77
    sget-object v10, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 78
    .line 79
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    sget-object v12, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 86
    .line 87
    new-instance v15, Lcom/braze/storage/k0;

    .line 88
    .line 89
    invoke-direct {v15, v8}, Lcom/braze/storage/k0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 90
    .line 91
    .line 92
    const/16 v16, 0xc

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    const/4 v14, 0x0

    .line 98
    invoke-static/range {v10 .. v17}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    goto/16 :goto_6

    .line 107
    .line 108
    :catchall_0
    move-exception v0

    .line 109
    goto/16 :goto_9

    .line 110
    .line 111
    :cond_3
    :try_start_1
    const-string v0, ""

    .line 112
    .line 113
    invoke-virtual {v4, v8, v0}, Lcom/braze/storage/DataStoreProvider;->readData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v9, "null cannot be cast to non-null type kotlin.String"

    .line 118
    .line 119
    invoke-static {v0, v9}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object v9, v0

    .line 123
    check-cast v9, Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v9}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_6

    .line 137
    .line 138
    :catch_0
    move-exception v0

    .line 139
    move-object v12, v0

    .line 140
    goto/16 :goto_5

    .line 141
    .line 142
    :cond_4
    sget-object v10, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;

    .line 143
    .line 144
    invoke-static {v9}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    sget-object v18, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 149
    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    goto/16 :goto_4

    .line 153
    .line 154
    :cond_5
    :try_start_2
    invoke-static {v9}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string v11, "null"

    .line 163
    .line 164
    invoke-static {v0, v11}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    if-eqz v0, :cond_6

    .line 169
    .line 170
    goto/16 :goto_4

    .line 171
    .line 172
    :cond_6
    :try_start_3
    const-class v0, Ljava/lang/Long;

    .line 173
    .line 174
    sget-object v11, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 175
    .line 176
    invoke-virtual {v11, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-class v12, Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v11, v12}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 190
    if-eqz v12, :cond_7

    .line 191
    .line 192
    :try_start_4
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 193
    .line 194
    invoke-static {v0, v0}, Lcom/yelp/android/wa2/a;->a(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)Lcom/yelp/android/za2/a1;

    .line 195
    .line 196
    .line 197
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :catch_1
    move-exception v0

    .line 201
    move-object v12, v0

    .line 202
    move-object v11, v10

    .line 203
    goto/16 :goto_3

    .line 204
    .line 205
    :cond_7
    :try_start_5
    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 206
    .line 207
    invoke-virtual {v11, v12}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v12
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 215
    if-eqz v12, :cond_8

    .line 216
    .line 217
    :try_start_6
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 218
    .line 219
    sget-object v11, Lcom/yelp/android/za2/g1;->a:Lcom/yelp/android/za2/g1;

    .line 220
    .line 221
    invoke-static {v0, v11}, Lcom/yelp/android/wa2/a;->a(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)Lcom/yelp/android/za2/a1;

    .line 222
    .line 223
    .line 224
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 225
    goto :goto_1

    .line 226
    :cond_8
    :try_start_7
    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 227
    .line 228
    invoke-virtual {v11, v12}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v12
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 236
    if-eqz v12, :cond_9

    .line 237
    .line 238
    :try_start_8
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 239
    .line 240
    sget-object v11, Lcom/yelp/android/za2/i;->a:Lcom/yelp/android/za2/i;

    .line 241
    .line 242
    invoke-static {v0, v11}, Lcom/yelp/android/wa2/a;->a(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)Lcom/yelp/android/za2/a1;

    .line 243
    .line 244
    .line 245
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 246
    goto :goto_1

    .line 247
    :cond_9
    :try_start_9
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 248
    .line 249
    invoke-virtual {v11, v12}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v12
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 257
    if-eqz v12, :cond_a

    .line 258
    .line 259
    :try_start_a
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 260
    .line 261
    sget-object v11, Lcom/yelp/android/za2/w0;->a:Lcom/yelp/android/za2/w0;

    .line 262
    .line 263
    invoke-static {v0, v11}, Lcom/yelp/android/wa2/a;->a(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)Lcom/yelp/android/za2/a1;

    .line 264
    .line 265
    .line 266
    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 267
    goto :goto_1

    .line 268
    :cond_a
    :try_start_b
    sget-object v12, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 269
    .line 270
    invoke-virtual {v11, v12}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v12
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 278
    if-eqz v12, :cond_b

    .line 279
    .line 280
    :try_start_c
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 281
    .line 282
    sget-object v11, Lcom/yelp/android/za2/c0;->a:Lcom/yelp/android/za2/c0;

    .line 283
    .line 284
    invoke-static {v0, v11}, Lcom/yelp/android/wa2/a;->a(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)Lcom/yelp/android/za2/a1;

    .line 285
    .line 286
    .line 287
    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 288
    goto :goto_1

    .line 289
    :cond_b
    :try_start_d
    sget-object v12, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 290
    .line 291
    invoke-virtual {v11, v12}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 299
    if-eqz v0, :cond_c

    .line 300
    .line 301
    :try_start_e
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 302
    .line 303
    sget-object v11, Lcom/yelp/android/za2/m0;->a:Lcom/yelp/android/za2/m0;

    .line 304
    .line 305
    invoke-static {v0, v11}, Lcom/yelp/android/wa2/a;->a(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)Lcom/yelp/android/za2/a1;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    :goto_1
    sget-object v11, Lcom/yelp/android/ab2/a;->d:Lcom/yelp/android/ab2/a$a;

    .line 310
    .line 311
    invoke-virtual {v11, v0, v9}, Lcom/yelp/android/ab2/a;->a(Lcom/yelp/android/va2/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const-string v11, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, T of com.braze.support.DataStoreUtils.jsonStringToStringMap>"

    .line 316
    .line 317
    invoke-static {v0, v11}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    check-cast v0, Ljava/util/Map;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 321
    .line 322
    move-object/from16 v18, v0

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_c
    move-object v11, v10

    .line 326
    :try_start_f
    sget-object v10, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 327
    .line 328
    sget-object v12, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 329
    .line 330
    sget-object v15, Lcom/braze/storage/g1;->a:Lcom/braze/storage/g1;

    .line 331
    .line 332
    const/16 v16, 0x6

    .line 333
    .line 334
    const/16 v17, 0x0

    .line 335
    .line 336
    const/4 v13, 0x0

    .line 337
    const/4 v14, 0x0

    .line 338
    invoke-static/range {v10 .. v17}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 339
    .line 340
    .line 341
    goto :goto_4

    .line 342
    :catch_2
    move-exception v0

    .line 343
    :goto_2
    move-object v12, v0

    .line 344
    goto :goto_3

    .line 345
    :catch_3
    move-exception v0

    .line 346
    move-object v11, v10

    .line 347
    goto :goto_2

    .line 348
    :goto_3
    :try_start_10
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 349
    .line 350
    move-object v10, v11

    .line 351
    sget-object v11, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 352
    .line 353
    new-instance v14, Lcom/braze/support/f;

    .line 354
    .line 355
    invoke-direct {v14, v9}, Lcom/braze/support/f;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const/4 v15, 0x4

    .line 359
    const/16 v16, 0x0

    .line 360
    .line 361
    const/4 v13, 0x0

    .line 362
    move-object v9, v0

    .line 363
    invoke-static/range {v9 .. v16}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :goto_4
    invoke-static/range {v18 .. v18}, Lcom/yelp/android/w62/k0;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {v0}, Lcom/yelp/android/j72/j0;->c(Ljava/lang/Object;)Ljava/util/Map;

    .line 371
    .line 372
    .line 373
    move-result-object v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 374
    goto :goto_6

    .line 375
    :goto_5
    :try_start_11
    sget-object v9, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 376
    .line 377
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 378
    .line 379
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    sget-object v11, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 384
    .line 385
    new-instance v14, Lcom/braze/storage/l0;

    .line 386
    .line 387
    invoke-direct {v14, v8}, Lcom/braze/storage/l0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 388
    .line 389
    .line 390
    const/16 v15, 0x8

    .line 391
    .line 392
    const/16 v16, 0x0

    .line 393
    .line 394
    const/4 v13, 0x0

    .line 395
    invoke-static/range {v9 .. v16}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 399
    .line 400
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 401
    .line 402
    .line 403
    :goto_6
    new-instance v8, Ljava/lang/Long;

    .line 404
    .line 405
    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v0, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    sget-object v2, Lcom/braze/enums/DataStoreKey;->ENDPOINT_ATTEMPT_COUNT_MAP:Lcom/braze/enums/DataStoreKey;

    .line 412
    .line 413
    invoke-virtual {v2}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    sget-object v7, Lcom/braze/enums/DataStoreValueType;->MAP:Lcom/braze/enums/DataStoreValueType;

    .line 418
    .line 419
    if-eq v6, v7, :cond_d

    .line 420
    .line 421
    sget-object v8, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 422
    .line 423
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 424
    .line 425
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    sget-object v10, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 430
    .line 431
    new-instance v13, Lcom/braze/storage/q0;

    .line 432
    .line 433
    invoke-direct {v13, v2}, Lcom/braze/storage/q0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 434
    .line 435
    .line 436
    const/16 v14, 0xc

    .line 437
    .line 438
    const/4 v15, 0x0

    .line 439
    const/4 v11, 0x0

    .line 440
    const/4 v12, 0x0

    .line 441
    invoke-static/range {v8 .. v15}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 442
    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_d
    :try_start_12
    sget-object v7, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 446
    .line 447
    :try_start_13
    sget-object v6, Lcom/yelp/android/ab2/a;->d:Lcom/yelp/android/ab2/a$a;

    .line 448
    .line 449
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    new-instance v8, Lcom/yelp/android/za2/a1;

    .line 453
    .line 454
    sget-object v9, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 455
    .line 456
    sget-object v10, Lcom/yelp/android/za2/g1;->a:Lcom/yelp/android/za2/g1;

    .line 457
    .line 458
    invoke-direct {v8, v9, v10}, Lcom/yelp/android/za2/a1;-><init>(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v6, v8, v0}, Lcom/yelp/android/ab2/a;->b(Lcom/yelp/android/va2/g;Ljava/lang/Object;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 465
    goto :goto_7

    .line 466
    :catch_4
    move-exception v0

    .line 467
    move-object v9, v0

    .line 468
    :try_start_14
    sget-object v6, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 469
    .line 470
    sget-object v8, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 471
    .line 472
    sget-object v11, Lcom/braze/support/i;->a:Lcom/braze/support/i;

    .line 473
    .line 474
    const/4 v12, 0x4

    .line 475
    const/4 v13, 0x0

    .line 476
    const/4 v10, 0x0

    .line 477
    invoke-static/range {v6 .. v13}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    const-string v0, "{}"

    .line 481
    .line 482
    :goto_7
    invoke-virtual {v4, v2, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 483
    .line 484
    .line 485
    goto :goto_8

    .line 486
    :catch_5
    move-exception v0

    .line 487
    move-object v9, v0

    .line 488
    :try_start_15
    sget-object v6, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 489
    .line 490
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 491
    .line 492
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    sget-object v8, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 497
    .line 498
    new-instance v11, Lcom/braze/storage/r0;

    .line 499
    .line 500
    invoke-direct {v11, v2}, Lcom/braze/storage/r0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 501
    .line 502
    .line 503
    const/16 v12, 0x8

    .line 504
    .line 505
    const/4 v13, 0x0

    .line 506
    const/4 v10, 0x0

    .line 507
    invoke-static/range {v6 .. v13}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    :goto_8
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 511
    .line 512
    invoke-interface {v5, v3}, Lkotlinx/coroutines/sync/Mutex;->g(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    return-object v0

    .line 516
    :goto_9
    invoke-interface {v5, v3}, Lkotlinx/coroutines/sync/Mutex;->g(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    throw v0
.end method
