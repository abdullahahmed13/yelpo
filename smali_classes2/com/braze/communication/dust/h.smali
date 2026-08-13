.class public final Lcom/braze/communication/dust/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public a:Lcom/yelp/android/j72/e0;

.field public b:Lcom/yelp/android/j72/e0;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/braze/communication/dust/i;

.field public final synthetic f:Lcom/braze/managers/f0;

.field public final synthetic g:Lcom/braze/managers/e0;

.field public final synthetic h:Lcom/braze/managers/d0;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/braze/communication/dust/i;Lcom/braze/managers/f0;Lcom/braze/managers/e0;Lcom/braze/managers/d0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braze/communication/dust/h;->e:Lcom/braze/communication/dust/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/braze/communication/dust/h;->f:Lcom/braze/managers/f0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/braze/communication/dust/h;->g:Lcom/braze/managers/e0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/braze/communication/dust/h;->h:Lcom/braze/managers/d0;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/braze/communication/dust/h;->i:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 1

    .line 13
    const-string v0, "Stream job coroutine no longer active"

    return-object v0
.end method

.method public static final a(Lcom/yelp/android/j72/e0;)Ljava/lang/String;
    .locals 1

    .line 7
    iget-object p0, p0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    const-string v0, "DUST stream response code "

    .line 8
    invoke-static {p0, v0}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Starting DUST stream to "

    .line 2
    invoke-static {v0, p0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 7
    const-string v0, "Caught unexpected exception listening to DUST stream"

    return-object v0
.end method

.method public static final b(Lcom/yelp/android/j72/e0;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    const-string v0, "DUST stream connection failed with response code "

    .line 2
    invoke-static {p0, v0}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Stream connection job cancelled"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Closing stream connection data"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Stream job finished"

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lcom/braze/communication/dust/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/braze/communication/dust/h;->e:Lcom/braze/communication/dust/i;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/braze/communication/dust/h;->f:Lcom/braze/managers/f0;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/braze/communication/dust/h;->g:Lcom/braze/managers/e0;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/braze/communication/dust/h;->h:Lcom/braze/managers/d0;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/braze/communication/dust/h;->i:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/braze/communication/dust/h;-><init>(Lcom/braze/communication/dust/i;Lcom/braze/managers/f0;Lcom/braze/managers/e0;Lcom/braze/managers/d0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lcom/braze/communication/dust/h;->d:Ljava/lang/Object;

    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lcom/braze/communication/dust/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/braze/communication/dust/h;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/braze/communication/dust/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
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
    iget v2, v1, Lcom/braze/communication/dust/h;->c:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v5, :cond_1

    .line 14
    .line 15
    if-ne v2, v4, :cond_0

    .line 16
    .line 17
    iget-object v2, v1, Lcom/braze/communication/dust/h;->a:Lcom/yelp/android/j72/e0;

    .line 18
    .line 19
    iget-object v0, v1, Lcom/braze/communication/dust/h;->d:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v7, v0

    .line 22
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :catch_0
    move-exception v0

    .line 30
    move-object v11, v0

    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    iget-object v2, v1, Lcom/braze/communication/dust/h;->b:Lcom/yelp/android/j72/e0;

    .line 42
    .line 43
    iget-object v7, v1, Lcom/braze/communication/dust/h;->a:Lcom/yelp/android/j72/e0;

    .line 44
    .line 45
    iget-object v8, v1, Lcom/braze/communication/dust/h;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 48
    .line 49
    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    move-object v9, v8

    .line 53
    move-object/from16 v8, p1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto/16 :goto_9

    .line 58
    .line 59
    :catch_1
    move-exception v0

    .line 60
    move-object v11, v0

    .line 61
    move-object v2, v7

    .line 62
    move-object v7, v8

    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v1, Lcom/braze/communication/dust/h;->d:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v7, v2

    .line 71
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 72
    .line 73
    sget-object v8, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 74
    .line 75
    sget-object v9, Lcom/braze/communication/dust/i;->d:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v2, v1, Lcom/braze/communication/dust/h;->i:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v13, Lcom/yelp/android/hg/b;

    .line 80
    .line 81
    invoke-direct {v13, v2, v3}, Lcom/yelp/android/hg/b;-><init>(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    const/16 v14, 0xe

    .line 85
    .line 86
    const/4 v15, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    invoke-static/range {v8 .. v15}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v1, Lcom/braze/communication/dust/h;->e:Lcom/braze/communication/dust/i;

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Lcom/braze/communication/dust/i;->a(Z)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lcom/yelp/android/j72/e0;

    .line 99
    .line 100
    invoke-direct {v2}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 101
    .line 102
    .line 103
    :try_start_2
    sget-object v8, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 104
    .line 105
    sget-object v8, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 106
    .line 107
    new-instance v9, Lcom/braze/communication/dust/g;

    .line 108
    .line 109
    iget-object v10, v1, Lcom/braze/communication/dust/h;->i:Ljava/lang/String;

    .line 110
    .line 111
    invoke-direct {v9, v10, v6}, Lcom/braze/communication/dust/g;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 112
    .line 113
    .line 114
    iput-object v7, v1, Lcom/braze/communication/dust/h;->d:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v2, v1, Lcom/braze/communication/dust/h;->a:Lcom/yelp/android/j72/e0;

    .line 117
    .line 118
    iput-object v2, v1, Lcom/braze/communication/dust/h;->b:Lcom/yelp/android/j72/e0;

    .line 119
    .line 120
    iput v5, v1, Lcom/braze/communication/dust/h;->c:I

    .line 121
    .line 122
    invoke-static {v8, v9, v1}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 126
    if-ne v8, v0, :cond_3

    .line 127
    .line 128
    goto/16 :goto_1

    .line 129
    .line 130
    :cond_3
    move-object v9, v7

    .line 131
    move-object v7, v2

    .line 132
    :goto_0
    :try_start_3
    const-string v10, "null cannot be cast to non-null type java.net.HttpURLConnection"

    .line 133
    .line 134
    invoke-static {v8, v10}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    check-cast v8, Ljava/net/HttpURLConnection;

    .line 138
    .line 139
    iput-object v8, v2, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 140
    .line 141
    sget-object v10, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 142
    .line 143
    sget-object v11, Lcom/braze/communication/dust/i;->d:Ljava/lang/String;

    .line 144
    .line 145
    new-instance v15, Lcom/yelp/android/hg/c;

    .line 146
    .line 147
    invoke-direct {v15, v7, v3}, Lcom/yelp/android/hg/c;-><init>(Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    const/16 v16, 0xe

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    const/4 v12, 0x0

    .line 155
    const/4 v13, 0x0

    .line 156
    const/4 v14, 0x0

    .line 157
    invoke-static/range {v10 .. v17}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v2, Lcom/braze/communication/dust/i;->e:Lcom/yelp/android/p72/j;

    .line 161
    .line 162
    iget v8, v2, Lcom/yelp/android/p72/h;->a:I

    .line 163
    .line 164
    iget v2, v2, Lcom/yelp/android/p72/h;->b:I

    .line 165
    .line 166
    iget-object v12, v7, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v12, Ljava/net/HttpURLConnection;

    .line 169
    .line 170
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    if-gt v8, v12, :cond_5

    .line 175
    .line 176
    if-gt v12, v2, :cond_5

    .line 177
    .line 178
    iget-object v2, v1, Lcom/braze/communication/dust/h;->e:Lcom/braze/communication/dust/i;

    .line 179
    .line 180
    invoke-virtual {v2, v5}, Lcom/braze/communication/dust/i;->a(Z)V

    .line 181
    .line 182
    .line 183
    iget-object v2, v1, Lcom/braze/communication/dust/h;->g:Lcom/braze/managers/e0;

    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/braze/managers/e0;->invoke()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    iget-object v2, v7, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const-string v8, "getInputStream(...)"

    .line 197
    .line 198
    invoke-static {v2, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sget-object v8, Lcom/yelp/android/ba2/c;->b:Ljava/nio/charset/Charset;

    .line 202
    .line 203
    new-instance v10, Ljava/io/InputStreamReader;

    .line 204
    .line 205
    invoke-direct {v10, v2, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 206
    .line 207
    .line 208
    new-instance v2, Ljava/io/BufferedReader;

    .line 209
    .line 210
    const/16 v8, 0x2000

    .line 211
    .line 212
    invoke-direct {v2, v10, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 213
    .line 214
    .line 215
    const-string v8, "<this>"

    .line 216
    .line 217
    invoke-static {v9, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance v8, Lcom/braze/communication/dust/e;

    .line 221
    .line 222
    invoke-direct {v8, v2, v6}, Lcom/braze/communication/dust/e;-><init>(Ljava/io/BufferedReader;Lkotlin/coroutines/Continuation;)V

    .line 223
    .line 224
    .line 225
    const/4 v2, 0x3

    .line 226
    invoke-static {v9, v3, v8, v2}, Lkotlinx/coroutines/channels/ProduceKt;->c(Lkotlinx/coroutines/CoroutineScope;ILcom/yelp/android/i72/p;I)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iget-object v8, v1, Lcom/braze/communication/dust/h;->e:Lcom/braze/communication/dust/i;

    .line 231
    .line 232
    iget-object v10, v1, Lcom/braze/communication/dust/h;->h:Lcom/braze/managers/d0;

    .line 233
    .line 234
    iput-object v9, v1, Lcom/braze/communication/dust/h;->d:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v7, v1, Lcom/braze/communication/dust/h;->a:Lcom/yelp/android/j72/e0;

    .line 237
    .line 238
    iput-object v6, v1, Lcom/braze/communication/dust/h;->b:Lcom/yelp/android/j72/e0;

    .line 239
    .line 240
    iput v4, v1, Lcom/braze/communication/dust/h;->c:I

    .line 241
    .line 242
    invoke-virtual {v8, v9, v2, v10, v1}, Lcom/braze/communication/dust/i;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/channels/ReceiveChannel;Lcom/braze/managers/d0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 246
    if-ne v2, v0, :cond_4

    .line 247
    .line 248
    :goto_1
    return-object v0

    .line 249
    :cond_4
    move-object v2, v7

    .line 250
    move-object v7, v9

    .line 251
    :goto_2
    :try_start_4
    sget-object v8, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 252
    .line 253
    sget-object v9, Lcom/braze/communication/dust/i;->d:Ljava/lang/String;

    .line 254
    .line 255
    new-instance v13, Lcom/yelp/android/ai/b;

    .line 256
    .line 257
    invoke-direct {v13, v5}, Lcom/yelp/android/ai/b;-><init>(I)V

    .line 258
    .line 259
    .line 260
    const/16 v14, 0xe

    .line 261
    .line 262
    const/4 v15, 0x0

    .line 263
    const/4 v10, 0x0

    .line 264
    const/4 v11, 0x0

    .line 265
    const/4 v12, 0x0

    .line 266
    invoke-static/range {v8 .. v15}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 267
    .line 268
    .line 269
    move-object v7, v2

    .line 270
    goto :goto_3

    .line 271
    :catchall_1
    move-exception v0

    .line 272
    goto/16 :goto_8

    .line 273
    .line 274
    :catch_2
    move-exception v0

    .line 275
    goto :goto_4

    .line 276
    :cond_5
    :try_start_5
    sget-object v12, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 277
    .line 278
    new-instance v15, Lcom/yelp/android/h3/s8;

    .line 279
    .line 280
    invoke-direct {v15, v7, v5}, Lcom/yelp/android/h3/s8;-><init>(Ljava/lang/Object;I)V

    .line 281
    .line 282
    .line 283
    const/16 v16, 0xc

    .line 284
    .line 285
    const/16 v17, 0x0

    .line 286
    .line 287
    const/4 v13, 0x0

    .line 288
    const/4 v14, 0x0

    .line 289
    invoke-static/range {v10 .. v17}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, v1, Lcom/braze/communication/dust/h;->f:Lcom/braze/managers/f0;

    .line 293
    .line 294
    iget-object v2, v7, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    new-instance v8, Ljava/lang/Integer;

    .line 303
    .line 304
    invoke-direct {v8, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v8}, Lcom/braze/managers/f0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 308
    .line 309
    .line 310
    :goto_3
    sget-object v8, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 311
    .line 312
    sget-object v9, Lcom/braze/communication/dust/i;->d:Ljava/lang/String;

    .line 313
    .line 314
    new-instance v13, Lcom/yelp/android/d11/j;

    .line 315
    .line 316
    invoke-direct {v13, v4}, Lcom/yelp/android/d11/j;-><init>(I)V

    .line 317
    .line 318
    .line 319
    const/16 v14, 0xe

    .line 320
    .line 321
    const/4 v15, 0x0

    .line 322
    const/4 v10, 0x0

    .line 323
    const/4 v11, 0x0

    .line 324
    const/4 v12, 0x0

    .line 325
    invoke-static/range {v8 .. v15}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    iget-object v0, v7, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 331
    .line 332
    if-eqz v0, :cond_7

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :goto_4
    move-object v11, v0

    .line 336
    move-object v2, v7

    .line 337
    move-object v7, v9

    .line 338
    :goto_5
    :try_start_6
    invoke-static {v7}, Lkotlinx/coroutines/CoroutineScopeKt;->d(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_6

    .line 343
    .line 344
    sget-object v8, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 345
    .line 346
    sget-object v9, Lcom/braze/communication/dust/i;->d:Ljava/lang/String;

    .line 347
    .line 348
    sget-object v10, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 349
    .line 350
    new-instance v13, Lcom/yelp/android/ai/e;

    .line 351
    .line 352
    invoke-direct {v13, v5}, Lcom/yelp/android/ai/e;-><init>(I)V

    .line 353
    .line 354
    .line 355
    const/16 v14, 0x8

    .line 356
    .line 357
    const/4 v15, 0x0

    .line 358
    const/4 v12, 0x0

    .line 359
    invoke-static/range {v8 .. v15}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_6
    sget-object v7, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 364
    .line 365
    sget-object v8, Lcom/braze/communication/dust/i;->d:Ljava/lang/String;

    .line 366
    .line 367
    new-instance v12, Lcom/yelp/android/ai/f;

    .line 368
    .line 369
    invoke-direct {v12, v5}, Lcom/yelp/android/ai/f;-><init>(I)V

    .line 370
    .line 371
    .line 372
    const/16 v13, 0xe

    .line 373
    .line 374
    const/4 v14, 0x0

    .line 375
    const/4 v9, 0x0

    .line 376
    const/4 v10, 0x0

    .line 377
    const/4 v11, 0x0

    .line 378
    invoke-static/range {v7 .. v14}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :goto_6
    iget-object v0, v1, Lcom/braze/communication/dust/h;->f:Lcom/braze/managers/f0;

    .line 382
    .line 383
    invoke-virtual {v0, v6}, Lcom/braze/managers/f0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 384
    .line 385
    .line 386
    sget-object v7, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 387
    .line 388
    sget-object v8, Lcom/braze/communication/dust/i;->d:Ljava/lang/String;

    .line 389
    .line 390
    new-instance v12, Lcom/yelp/android/d11/j;

    .line 391
    .line 392
    invoke-direct {v12, v4}, Lcom/yelp/android/d11/j;-><init>(I)V

    .line 393
    .line 394
    .line 395
    const/16 v13, 0xe

    .line 396
    .line 397
    const/4 v14, 0x0

    .line 398
    const/4 v9, 0x0

    .line 399
    const/4 v10, 0x0

    .line 400
    const/4 v11, 0x0

    .line 401
    invoke-static/range {v7 .. v14}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    iget-object v0, v2, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 407
    .line 408
    if-eqz v0, :cond_7

    .line 409
    .line 410
    :goto_7
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 411
    .line 412
    .line 413
    :cond_7
    iget-object v0, v1, Lcom/braze/communication/dust/h;->e:Lcom/braze/communication/dust/i;

    .line 414
    .line 415
    invoke-virtual {v0, v3}, Lcom/braze/communication/dust/i;->a(Z)V

    .line 416
    .line 417
    .line 418
    sget-object v6, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 419
    .line 420
    sget-object v7, Lcom/braze/communication/dust/i;->d:Ljava/lang/String;

    .line 421
    .line 422
    new-instance v11, Lcom/yelp/android/ai/g;

    .line 423
    .line 424
    invoke-direct {v11, v5}, Lcom/yelp/android/ai/g;-><init>(I)V

    .line 425
    .line 426
    .line 427
    const/16 v12, 0xe

    .line 428
    .line 429
    const/4 v13, 0x0

    .line 430
    const/4 v8, 0x0

    .line 431
    const/4 v9, 0x0

    .line 432
    const/4 v10, 0x0

    .line 433
    invoke-static/range {v6 .. v13}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 437
    .line 438
    return-object v0

    .line 439
    :goto_8
    move-object v7, v2

    .line 440
    :goto_9
    sget-object v8, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 441
    .line 442
    sget-object v9, Lcom/braze/communication/dust/i;->d:Ljava/lang/String;

    .line 443
    .line 444
    new-instance v13, Lcom/yelp/android/d11/j;

    .line 445
    .line 446
    invoke-direct {v13, v4}, Lcom/yelp/android/d11/j;-><init>(I)V

    .line 447
    .line 448
    .line 449
    const/16 v14, 0xe

    .line 450
    .line 451
    const/4 v15, 0x0

    .line 452
    const/4 v10, 0x0

    .line 453
    const/4 v11, 0x0

    .line 454
    const/4 v12, 0x0

    .line 455
    invoke-static/range {v8 .. v15}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    iget-object v2, v7, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 461
    .line 462
    if-eqz v2, :cond_8

    .line 463
    .line 464
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 465
    .line 466
    .line 467
    :cond_8
    throw v0
.end method
