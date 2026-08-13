.class public final Lcom/yelp/android/wp0/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "GoogleCredentialManager.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.consumer.featurelib.onboarding.GoogleCredentialManager$beginPasskeyRegistration$1"
    f = "GoogleCredentialManager.kt"
    l = {
        0x93,
        0x95
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:Lcom/yelp/android/wp0/j;

.field public k:Lcom/yelp/android/ze1/e$a;

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/yelp/android/wp0/j;

.field public final synthetic p:Lcom/yelp/android/ze1/e$a;

.field public final synthetic q:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wp0/j;Lcom/yelp/android/ze1/e$a;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/wp0/i;->o:Lcom/yelp/android/wp0/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/wp0/i;->p:Lcom/yelp/android/ze1/e$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/wp0/i;->q:Landroid/content/Context;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Lcom/yelp/android/wp0/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/wp0/i;->p:Lcom/yelp/android/ze1/e$a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/wp0/i;->q:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/wp0/i;->o:Lcom/yelp/android/wp0/j;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lcom/yelp/android/wp0/i;-><init>(Lcom/yelp/android/wp0/j;Lcom/yelp/android/ze1/e$a;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/yelp/android/wp0/i;->n:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/wp0/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/wp0/i;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/wp0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    const-string v0, "Reg request option was null"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/wp0/i;->o:Lcom/yelp/android/wp0/j;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/wp0/i;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    iget v4, p0, Lcom/yelp/android/wp0/i;->m:I

    .line 12
    .line 13
    const-string v5, "GoogleCredentialManager"

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    const/4 v7, 0x1

    .line 17
    iget-object v8, p0, Lcom/yelp/android/wp0/i;->p:Lcom/yelp/android/ze1/e$a;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    if-eq v4, v7, :cond_1

    .line 23
    .line 24
    if-ne v4, v6, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/wp0/i;->k:Lcom/yelp/android/ze1/e$a;

    .line 27
    .line 28
    check-cast v0, Lcom/yelp/android/yp0/e;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/wp0/i;->j:Lcom/yelp/android/wp0/j;

    .line 31
    .line 32
    check-cast v0, Lcom/yelp/android/v7/g;

    .line 33
    .line 34
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :catch_0
    move-exception p1

    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_1
    iget v0, p0, Lcom/yelp/android/wp0/i;->l:I

    .line 51
    .line 52
    iget-object v1, p0, Lcom/yelp/android/wp0/i;->k:Lcom/yelp/android/ze1/e$a;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/yelp/android/wp0/i;->j:Lcom/yelp/android/wp0/j;

    .line 55
    .line 56
    :try_start_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    .line 58
    .line 59
    move-object v12, v4

    .line 60
    move-object v4, v1

    .line 61
    move-object v1, v12

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :try_start_2
    invoke-virtual {v1}, Lcom/yelp/android/wp0/j;->d()Lcom/yelp/android/wp0/x;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 71
    .line 72
    .line 73
    :try_start_3
    new-instance v4, Lcom/yelp/android/v7/g;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/yelp/android/wp0/x;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {v4, p1}, Lcom/yelp/android/v7/g;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_1
    move-exception p1

    .line 82
    :try_start_4
    const-string v4, "PasskeysCoordinator"

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v10, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v11, "RegOptions are invalid: "

    .line 91
    .line 92
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v4, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object v4, v9

    .line 106
    :goto_0
    if-eqz v4, :cond_4

    .line 107
    .line 108
    iget-object p1, p0, Lcom/yelp/android/wp0/i;->q:Landroid/content/Context;

    .line 109
    .line 110
    new-instance v0, Lcom/yelp/android/wp0/i$b;

    .line 111
    .line 112
    invoke-direct {v0, v1, p1, v4, v9}, Lcom/yelp/android/wp0/i$b;-><init>(Lcom/yelp/android/wp0/j;Landroid/content/Context;Lcom/yelp/android/v7/g;Lkotlin/coroutines/Continuation;)V

    .line 113
    .line 114
    .line 115
    const/4 p1, 0x3

    .line 116
    invoke-static {v2, v9, v0, p1}, Lkotlinx/coroutines/BuildersKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Deferred;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object v2, p0, Lcom/yelp/android/wp0/i;->n:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v1, p0, Lcom/yelp/android/wp0/i;->j:Lcom/yelp/android/wp0/j;

    .line 123
    .line 124
    iput-object v8, p0, Lcom/yelp/android/wp0/i;->k:Lcom/yelp/android/ze1/e$a;

    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    iput v0, p0, Lcom/yelp/android/wp0/i;->l:I

    .line 128
    .line 129
    iput v7, p0, Lcom/yelp/android/wp0/i;->m:I

    .line 130
    .line 131
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v3, :cond_3

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    move-object v4, v8

    .line 139
    :goto_1
    const-string v7, "null cannot be cast to non-null type androidx.credentials.CreatePublicKeyCredentialResponse"

    .line 140
    .line 141
    invoke-static {p1, v7}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    check-cast p1, Lcom/yelp/android/v7/h;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/yelp/android/wp0/j;->d()Lcom/yelp/android/wp0/x;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget-object v7, v7, Lcom/yelp/android/wp0/x;->a:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Lcom/yelp/android/zp0/a;

    .line 160
    .line 161
    iget-object p1, p1, Lcom/yelp/android/v7/h;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-interface {v7, p1}, Lcom/yelp/android/zp0/a;->e(Ljava/lang/String;)Lcom/yelp/android/m52/t;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Lcom/yelp/android/y42/r;->e()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    const-string v7, "blockingGet(...)"

    .line 172
    .line 173
    invoke-static {p1, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    check-cast p1, Lcom/yelp/android/yp0/e;

    .line 177
    .line 178
    iget-object v1, v1, Lcom/yelp/android/wp0/j;->a:Lcom/yelp/android/bz/a;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lcom/yelp/android/bz/a;->a()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    new-instance v7, Lcom/yelp/android/wp0/i$a;

    .line 188
    .line 189
    invoke-direct {v7, p1, v4, v9}, Lcom/yelp/android/wp0/i$a;-><init>(Lcom/yelp/android/yp0/e;Lcom/yelp/android/wp0/b;Lkotlin/coroutines/Continuation;)V

    .line 190
    .line 191
    .line 192
    iput-object v2, p0, Lcom/yelp/android/wp0/i;->n:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v9, p0, Lcom/yelp/android/wp0/i;->j:Lcom/yelp/android/wp0/j;

    .line 195
    .line 196
    iput-object v9, p0, Lcom/yelp/android/wp0/i;->k:Lcom/yelp/android/ze1/e$a;

    .line 197
    .line 198
    iput v0, p0, Lcom/yelp/android/wp0/i;->l:I

    .line 199
    .line 200
    iput v6, p0, Lcom/yelp/android/wp0/i;->m:I

    .line 201
    .line 202
    invoke-static {v1, v7, p0}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    if-ne p1, v3, :cond_8

    .line 207
    .line 208
    :goto_2
    return-object v3

    .line 209
    :cond_4
    invoke-static {v5, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    sget-object p1, Lcom/yelp/android/consumer/featurelib/onboarding/PasskeyErrorType;->YELP:Lcom/yelp/android/consumer/featurelib/onboarding/PasskeyErrorType;

    .line 213
    .line 214
    invoke-virtual {v8, p1, v0}, Lcom/yelp/android/ze1/e$a;->A(Lcom/yelp/android/consumer/featurelib/onboarding/PasskeyErrorType;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    new-instance v1, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    const-string v2, "Failed to register a passkey: "

    .line 225
    .line 226
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v5, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    instance-of v0, p1, Landroidx/credentials/exceptions/CreateCredentialCancellationException;

    .line 240
    .line 241
    if-eqz v0, :cond_5

    .line 242
    .line 243
    invoke-virtual {v8}, Lcom/yelp/android/ze1/e$a;->a()V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_5
    instance-of v0, p1, Landroidx/credentials/exceptions/publickeycredential/CreatePublicKeyCredentialDomException;

    .line 248
    .line 249
    if-eqz v0, :cond_7

    .line 250
    .line 251
    check-cast p1, Landroidx/credentials/exceptions/publickeycredential/CreatePublicKeyCredentialDomException;

    .line 252
    .line 253
    iget-object p1, p1, Landroidx/credentials/exceptions/publickeycredential/CreatePublicKeyCredentialDomException;->b:Lcom/yelp/android/w7/e;

    .line 254
    .line 255
    instance-of p1, p1, Lcom/yelp/android/w7/p;

    .line 256
    .line 257
    if-eqz p1, :cond_6

    .line 258
    .line 259
    invoke-virtual {v8}, Lcom/yelp/android/ze1/e$a;->a()V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_6
    sget-object p1, Lcom/yelp/android/consumer/featurelib/onboarding/PasskeyErrorType;->AUTH:Lcom/yelp/android/consumer/featurelib/onboarding/PasskeyErrorType;

    .line 264
    .line 265
    const-string v0, "create public key credential exception"

    .line 266
    .line 267
    invoke-virtual {v8, p1, v0}, Lcom/yelp/android/ze1/e$a;->A(Lcom/yelp/android/consumer/featurelib/onboarding/PasskeyErrorType;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_7
    sget-object p1, Lcom/yelp/android/consumer/featurelib/onboarding/PasskeyErrorType;->AUTH:Lcom/yelp/android/consumer/featurelib/onboarding/PasskeyErrorType;

    .line 272
    .line 273
    const-string v0, "registration error"

    .line 274
    .line 275
    invoke-virtual {v8, p1, v0}, Lcom/yelp/android/ze1/e$a;->A(Lcom/yelp/android/consumer/featurelib/onboarding/PasskeyErrorType;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_8
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 279
    .line 280
    return-object p1
.end method
