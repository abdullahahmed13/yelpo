.class public final Lcom/braze/storage/l2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public a:Lkotlinx/coroutines/sync/Mutex;

.field public b:Lcom/braze/storage/m2;

.field public c:Ljava/lang/String;

.field public d:I

.field public final synthetic e:Lcom/braze/storage/m2;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/braze/storage/m2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braze/storage/l2;->e:Lcom/braze/storage/m2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/braze/storage/l2;->f:Ljava/lang/String;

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

    .line 1
    new-instance p1, Lcom/braze/storage/l2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/braze/storage/l2;->e:Lcom/braze/storage/m2;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/braze/storage/l2;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/braze/storage/l2;-><init>(Lcom/braze/storage/m2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance p1, Lcom/braze/storage/l2;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/braze/storage/l2;->e:Lcom/braze/storage/m2;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/braze/storage/l2;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lcom/braze/storage/l2;-><init>(Lcom/braze/storage/m2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/braze/storage/l2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v1, Lcom/braze/storage/l2;->d:I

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
    iget-object v0, v1, Lcom/braze/storage/l2;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, v1, Lcom/braze/storage/l2;->b:Lcom/braze/storage/m2;

    .line 15
    .line 16
    iget-object v4, v1, Lcom/braze/storage/l2;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object v5, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v1, Lcom/braze/storage/l2;->e:Lcom/braze/storage/m2;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/braze/storage/m2;->a(Lcom/braze/storage/m2;)Lkotlinx/coroutines/sync/Mutex;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v2, v1, Lcom/braze/storage/l2;->e:Lcom/braze/storage/m2;

    .line 41
    .line 42
    iget-object v5, v1, Lcom/braze/storage/l2;->f:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v4, v1, Lcom/braze/storage/l2;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 45
    .line 46
    iput-object v2, v1, Lcom/braze/storage/l2;->b:Lcom/braze/storage/m2;

    .line 47
    .line 48
    iput-object v5, v1, Lcom/braze/storage/l2;->c:Ljava/lang/String;

    .line 49
    .line 50
    iput v3, v1, Lcom/braze/storage/l2;->d:I

    .line 51
    .line 52
    invoke-interface {v4, v1}, Lkotlinx/coroutines/sync/Mutex;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    if-ne v6, v0, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    :goto_0
    const/4 v6, 0x0

    .line 60
    :try_start_0
    sget-object v7, Lcom/braze/enums/DataStoreKey;->PERMISSION_REQUEST_COUNTS:Lcom/braze/enums/DataStoreKey;

    .line 61
    .line 62
    invoke-virtual {v7}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v8, Lcom/braze/enums/DataStoreValueType;->MAP:Lcom/braze/enums/DataStoreValueType;

    .line 67
    .line 68
    if-eq v0, v8, :cond_3

    .line 69
    .line 70
    sget-object v9, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 71
    .line 72
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    sget-object v11, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 79
    .line 80
    new-instance v14, Lcom/braze/storage/k0;

    .line 81
    .line 82
    invoke-direct {v14, v7}, Lcom/braze/storage/k0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 83
    .line 84
    .line 85
    const/16 v15, 0xc

    .line 86
    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v13, 0x0

    .line 91
    invoke-static/range {v9 .. v16}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    goto/16 :goto_6

    .line 100
    .line 101
    :catchall_0
    move-exception v0

    .line 102
    goto/16 :goto_a

    .line 103
    .line 104
    :cond_3
    :try_start_1
    const-string v0, ""

    .line 105
    .line 106
    invoke-virtual {v2, v7, v0}, Lcom/braze/storage/DataStoreProvider;->readData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string v8, "null cannot be cast to non-null type kotlin.String"

    .line 111
    .line 112
    invoke-static {v0, v8}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object v8, v0

    .line 116
    check-cast v8, Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v8}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_6

    .line 130
    .line 131
    :catch_0
    move-exception v0

    .line 132
    move-object v11, v0

    .line 133
    goto/16 :goto_5

    .line 134
    .line 135
    :cond_4
    sget-object v9, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;

    .line 136
    .line 137
    invoke-static {v8}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    sget-object v17, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 142
    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    goto/16 :goto_4

    .line 146
    .line 147
    :cond_5
    :try_start_2
    invoke-static {v8}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v10, "null"

    .line 156
    .line 157
    invoke-static {v0, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    goto/16 :goto_4

    .line 164
    .line 165
    :cond_6
    :try_start_3
    const-class v0, Ljava/lang/Integer;

    .line 166
    .line 167
    sget-object v10, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 168
    .line 169
    invoke-virtual {v10, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-class v11, Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v10, v11}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 183
    if-eqz v11, :cond_7

    .line 184
    .line 185
    :try_start_4
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 186
    .line 187
    invoke-static {v0, v0}, Lcom/yelp/android/wa2/a;->a(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)Lcom/yelp/android/za2/a1;

    .line 188
    .line 189
    .line 190
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :catch_1
    move-exception v0

    .line 194
    move-object v11, v0

    .line 195
    move-object v10, v9

    .line 196
    goto/16 :goto_3

    .line 197
    .line 198
    :cond_7
    :try_start_5
    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 199
    .line 200
    invoke-virtual {v10, v11}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 208
    if-eqz v11, :cond_8

    .line 209
    .line 210
    :try_start_6
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 211
    .line 212
    sget-object v10, Lcom/yelp/android/za2/g1;->a:Lcom/yelp/android/za2/g1;

    .line 213
    .line 214
    invoke-static {v0, v10}, Lcom/yelp/android/wa2/a;->a(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)Lcom/yelp/android/za2/a1;

    .line 215
    .line 216
    .line 217
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 218
    goto :goto_1

    .line 219
    :cond_8
    :try_start_7
    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 220
    .line 221
    invoke-virtual {v10, v11}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v11
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 229
    if-eqz v11, :cond_9

    .line 230
    .line 231
    :try_start_8
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 232
    .line 233
    sget-object v10, Lcom/yelp/android/za2/i;->a:Lcom/yelp/android/za2/i;

    .line 234
    .line 235
    invoke-static {v0, v10}, Lcom/yelp/android/wa2/a;->a(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)Lcom/yelp/android/za2/a1;

    .line 236
    .line 237
    .line 238
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 239
    goto :goto_1

    .line 240
    :cond_9
    :try_start_9
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 241
    .line 242
    invoke-virtual {v10, v11}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v11
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 250
    if-eqz v11, :cond_a

    .line 251
    .line 252
    :try_start_a
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 253
    .line 254
    sget-object v10, Lcom/yelp/android/za2/w0;->a:Lcom/yelp/android/za2/w0;

    .line 255
    .line 256
    invoke-static {v0, v10}, Lcom/yelp/android/wa2/a;->a(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)Lcom/yelp/android/za2/a1;

    .line 257
    .line 258
    .line 259
    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 260
    goto :goto_1

    .line 261
    :cond_a
    :try_start_b
    sget-object v11, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 262
    .line 263
    invoke-virtual {v10, v11}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v11
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 271
    if-eqz v11, :cond_b

    .line 272
    .line 273
    :try_start_c
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 274
    .line 275
    sget-object v10, Lcom/yelp/android/za2/c0;->a:Lcom/yelp/android/za2/c0;

    .line 276
    .line 277
    invoke-static {v0, v10}, Lcom/yelp/android/wa2/a;->a(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)Lcom/yelp/android/za2/a1;

    .line 278
    .line 279
    .line 280
    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 281
    goto :goto_1

    .line 282
    :cond_b
    :try_start_d
    sget-object v11, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 283
    .line 284
    invoke-virtual {v10, v11}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 292
    if-eqz v0, :cond_c

    .line 293
    .line 294
    :try_start_e
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 295
    .line 296
    sget-object v10, Lcom/yelp/android/za2/m0;->a:Lcom/yelp/android/za2/m0;

    .line 297
    .line 298
    invoke-static {v0, v10}, Lcom/yelp/android/wa2/a;->a(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)Lcom/yelp/android/za2/a1;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    :goto_1
    sget-object v10, Lcom/yelp/android/ab2/a;->d:Lcom/yelp/android/ab2/a$a;

    .line 303
    .line 304
    invoke-virtual {v10, v0, v8}, Lcom/yelp/android/ab2/a;->a(Lcom/yelp/android/va2/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    const-string v10, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, T of com.braze.support.DataStoreUtils.jsonStringToStringMap>"

    .line 309
    .line 310
    invoke-static {v0, v10}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    check-cast v0, Ljava/util/Map;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 314
    .line 315
    move-object/from16 v17, v0

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_c
    move-object v10, v9

    .line 319
    :try_start_f
    sget-object v9, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 320
    .line 321
    sget-object v11, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 322
    .line 323
    sget-object v14, Lcom/braze/storage/k2;->a:Lcom/braze/storage/k2;

    .line 324
    .line 325
    const/4 v15, 0x6

    .line 326
    const/16 v16, 0x0

    .line 327
    .line 328
    const/4 v12, 0x0

    .line 329
    const/4 v13, 0x0

    .line 330
    invoke-static/range {v9 .. v16}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :catch_2
    move-exception v0

    .line 335
    :goto_2
    move-object v11, v0

    .line 336
    goto :goto_3

    .line 337
    :catch_3
    move-exception v0

    .line 338
    move-object v10, v9

    .line 339
    goto :goto_2

    .line 340
    :goto_3
    :try_start_10
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 341
    .line 342
    move-object v9, v10

    .line 343
    sget-object v10, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 344
    .line 345
    new-instance v13, Lcom/braze/support/f;

    .line 346
    .line 347
    invoke-direct {v13, v8}, Lcom/braze/support/f;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    const/4 v14, 0x4

    .line 351
    const/4 v15, 0x0

    .line 352
    const/4 v12, 0x0

    .line 353
    move-object v8, v0

    .line 354
    invoke-static/range {v8 .. v15}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :goto_4
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/w62/k0;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v0}, Lcom/yelp/android/j72/j0;->c(Ljava/lang/Object;)Ljava/util/Map;

    .line 362
    .line 363
    .line 364
    move-result-object v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 365
    goto :goto_6

    .line 366
    :goto_5
    :try_start_11
    sget-object v8, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 367
    .line 368
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 369
    .line 370
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    sget-object v10, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 375
    .line 376
    new-instance v13, Lcom/braze/storage/l0;

    .line 377
    .line 378
    invoke-direct {v13, v7}, Lcom/braze/storage/l0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 379
    .line 380
    .line 381
    const/16 v14, 0x8

    .line 382
    .line 383
    const/4 v15, 0x0

    .line 384
    const/4 v12, 0x0

    .line 385
    invoke-static/range {v8 .. v15}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 389
    .line 390
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 391
    .line 392
    .line 393
    :goto_6
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    check-cast v7, Ljava/lang/Integer;

    .line 398
    .line 399
    if-eqz v7, :cond_d

    .line 400
    .line 401
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    goto :goto_7

    .line 406
    :cond_d
    const/4 v7, 0x0

    .line 407
    :goto_7
    add-int/2addr v7, v3

    .line 408
    new-instance v3, Ljava/lang/Integer;

    .line 409
    .line 410
    invoke-direct {v3, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    sget-object v3, Lcom/braze/enums/DataStoreKey;->PERMISSION_REQUEST_COUNTS:Lcom/braze/enums/DataStoreKey;

    .line 417
    .line 418
    invoke-virtual {v3}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    sget-object v7, Lcom/braze/enums/DataStoreValueType;->MAP:Lcom/braze/enums/DataStoreValueType;

    .line 423
    .line 424
    if-eq v5, v7, :cond_e

    .line 425
    .line 426
    sget-object v8, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 427
    .line 428
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 429
    .line 430
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    sget-object v10, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 435
    .line 436
    new-instance v13, Lcom/braze/storage/q0;

    .line 437
    .line 438
    invoke-direct {v13, v3}, Lcom/braze/storage/q0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 439
    .line 440
    .line 441
    const/16 v14, 0xc

    .line 442
    .line 443
    const/4 v15, 0x0

    .line 444
    const/4 v11, 0x0

    .line 445
    const/4 v12, 0x0

    .line 446
    invoke-static/range {v8 .. v15}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 447
    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_e
    :try_start_12
    sget-object v8, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 451
    .line 452
    :try_start_13
    sget-object v5, Lcom/yelp/android/ab2/a;->d:Lcom/yelp/android/ab2/a$a;

    .line 453
    .line 454
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    new-instance v7, Lcom/yelp/android/za2/a1;

    .line 458
    .line 459
    sget-object v9, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 460
    .line 461
    sget-object v10, Lcom/yelp/android/za2/w0;->a:Lcom/yelp/android/za2/w0;

    .line 462
    .line 463
    invoke-direct {v7, v9, v10}, Lcom/yelp/android/za2/a1;-><init>(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v5, v7, v0}, Lcom/yelp/android/ab2/a;->b(Lcom/yelp/android/va2/g;Ljava/lang/Object;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 470
    goto :goto_8

    .line 471
    :catch_4
    move-exception v0

    .line 472
    move-object v10, v0

    .line 473
    :try_start_14
    sget-object v7, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 474
    .line 475
    sget-object v9, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 476
    .line 477
    sget-object v12, Lcom/braze/support/i;->a:Lcom/braze/support/i;

    .line 478
    .line 479
    const/4 v13, 0x4

    .line 480
    const/4 v14, 0x0

    .line 481
    const/4 v11, 0x0

    .line 482
    invoke-static/range {v7 .. v14}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    const-string v0, "{}"

    .line 486
    .line 487
    :goto_8
    invoke-virtual {v2, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 488
    .line 489
    .line 490
    goto :goto_9

    .line 491
    :catch_5
    move-exception v0

    .line 492
    move-object v10, v0

    .line 493
    :try_start_15
    sget-object v7, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 494
    .line 495
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 496
    .line 497
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    sget-object v9, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 502
    .line 503
    new-instance v12, Lcom/braze/storage/r0;

    .line 504
    .line 505
    invoke-direct {v12, v3}, Lcom/braze/storage/r0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 506
    .line 507
    .line 508
    const/16 v13, 0x8

    .line 509
    .line 510
    const/4 v14, 0x0

    .line 511
    const/4 v11, 0x0

    .line 512
    invoke-static/range {v7 .. v14}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :goto_9
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 516
    .line 517
    invoke-interface {v4, v6}, Lkotlinx/coroutines/sync/Mutex;->g(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    return-object v0

    .line 521
    :goto_a
    invoke-interface {v4, v6}, Lkotlinx/coroutines/sync/Mutex;->g(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    throw v0
.end method
