.class public final Lcom/yelp/android/wp0/j$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "GoogleCredentialManager.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/wp0/j;->a(Landroid/content/Context;Lcom/yelp/android/wp0/r;ZLcom/yelp/android/consumer/featurelib/onboarding/AuthType;)V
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
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.consumer.featurelib.onboarding.GoogleCredentialManager$beginSignIn$1"
    f = "GoogleCredentialManager.kt"
    l = {
        0xdb,
        0xe1,
        0xef,
        0x105
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yelp/android/wp0/j;

.field public final synthetic m:Lcom/yelp/android/wp0/r;

.field public final synthetic n:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

.field public final synthetic o:Z

.field public final synthetic p:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wp0/j;Lcom/yelp/android/wp0/r;Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;ZLandroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/wp0/j;",
            "Lcom/yelp/android/wp0/r;",
            "Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;",
            "Z",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/wp0/j$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/wp0/j$a;->l:Lcom/yelp/android/wp0/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/wp0/j$a;->m:Lcom/yelp/android/wp0/r;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/wp0/j$a;->n:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/yelp/android/wp0/j$a;->o:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/wp0/j$a;->p:Landroid/content/Context;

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


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance v0, Lcom/yelp/android/wp0/j$a;

    .line 2
    .line 3
    iget-boolean v4, p0, Lcom/yelp/android/wp0/j$a;->o:Z

    .line 4
    .line 5
    iget-object v5, p0, Lcom/yelp/android/wp0/j$a;->p:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/wp0/j$a;->l:Lcom/yelp/android/wp0/j;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/wp0/j$a;->m:Lcom/yelp/android/wp0/r;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/wp0/j$a;->n:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/wp0/j$a;-><init>(Lcom/yelp/android/wp0/j;Lcom/yelp/android/wp0/r;Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;ZLandroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lcom/yelp/android/wp0/j$a;->k:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/wp0/j$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/wp0/j$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/wp0/j$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v3, v1, Lcom/yelp/android/wp0/j$a;->l:Lcom/yelp/android/wp0/j;

    .line 4
    .line 5
    iget-object v0, v3, Lcom/yelp/android/wp0/j;->a:Lcom/yelp/android/bz/a;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/wp0/j$a;->k:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v8, v2

    .line 10
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    .line 14
    iget v2, v1, Lcom/yelp/android/wp0/j$a;->j:I

    .line 15
    .line 16
    iget-object v6, v1, Lcom/yelp/android/wp0/j$a;->p:Landroid/content/Context;

    .line 17
    .line 18
    const/4 v10, 0x4

    .line 19
    const/4 v11, 0x3

    .line 20
    const/4 v12, 0x2

    .line 21
    const/4 v13, 0x1

    .line 22
    iget-object v14, v1, Lcom/yelp/android/wp0/j$a;->m:Lcom/yelp/android/wp0/r;

    .line 23
    .line 24
    const/4 v15, 0x0

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    if-eq v2, v13, :cond_2

    .line 28
    .line 29
    if-eq v2, v12, :cond_1

    .line 30
    .line 31
    if-eq v2, v11, :cond_1

    .line 32
    .line 33
    if-ne v2, v10, :cond_0

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :catch_0
    move-exception v0

    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    move-object/from16 v2, p1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :try_start_1
    new-instance v2, Lcom/yelp/android/wp0/j$a$c;

    .line 66
    .line 67
    iget-boolean v4, v1, Lcom/yelp/android/wp0/j$a;->o:Z

    .line 68
    .line 69
    iget-object v5, v1, Lcom/yelp/android/wp0/j$a;->n:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/wp0/j$a$c;-><init>(Lcom/yelp/android/wp0/j;ZLcom/yelp/android/consumer/featurelib/onboarding/AuthType;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v8, v15, v2, v11}, Lkotlinx/coroutines/BuildersKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Deferred;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v15, v1, Lcom/yelp/android/wp0/j$a;->k:Ljava/lang/Object;

    .line 80
    .line 81
    iput v13, v1, Lcom/yelp/android/wp0/j$a;->j:I

    .line 82
    .line 83
    invoke-interface {v2, v1}, Lkotlinx/coroutines/Deferred;->k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-ne v2, v9, :cond_4

    .line 88
    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :cond_4
    :goto_0
    check-cast v2, Lcom/yelp/android/v7/c1;

    .line 92
    .line 93
    iget-object v4, v2, Lcom/yelp/android/v7/c1;->a:Lcom/yelp/android/v7/i;

    .line 94
    .line 95
    instance-of v5, v4, Lcom/yelp/android/v7/i1;

    .line 96
    .line 97
    if-eqz v5, :cond_5

    .line 98
    .line 99
    check-cast v4, Lcom/yelp/android/v7/i1;

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/yelp/android/wp0/j;->d()Lcom/yelp/android/wp0/x;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object v4, v4, Lcom/yelp/android/v7/i1;->c:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    const-string v5, "jsonString"

    .line 111
    .line 112
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, v2, Lcom/yelp/android/wp0/x;->a:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lcom/yelp/android/zp0/a;

    .line 122
    .line 123
    invoke-interface {v2, v4}, Lcom/yelp/android/zp0/a;->t(Ljava/lang/String;)Lcom/yelp/android/m52/t;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Lcom/yelp/android/y42/r;->e()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string v4, "blockingGet(...)"

    .line 132
    .line 133
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    check-cast v2, Lcom/yelp/android/yp0/e;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lcom/yelp/android/bz/a;->a()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v4, Lcom/yelp/android/wp0/j$a$a;

    .line 146
    .line 147
    invoke-direct {v4, v2, v14, v15}, Lcom/yelp/android/wp0/j$a$a;-><init>(Lcom/yelp/android/yp0/e;Lcom/yelp/android/wp0/r;Lkotlin/coroutines/Continuation;)V

    .line 148
    .line 149
    .line 150
    iput-object v15, v1, Lcom/yelp/android/wp0/j$a;->k:Ljava/lang/Object;

    .line 151
    .line 152
    iput v12, v1, Lcom/yelp/android/wp0/j$a;->j:I

    .line 153
    .line 154
    invoke-static {v0, v4, v1}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-ne v0, v9, :cond_c

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lcom/yelp/android/bz/a;->a()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    new-instance v4, Lcom/yelp/android/wp0/j$a$b;

    .line 169
    .line 170
    invoke-direct {v4, v14, v2, v15}, Lcom/yelp/android/wp0/j$a$b;-><init>(Lcom/yelp/android/wp0/r;Lcom/yelp/android/v7/c1;Lkotlin/coroutines/Continuation;)V

    .line 171
    .line 172
    .line 173
    iput-object v15, v1, Lcom/yelp/android/wp0/j$a;->k:Ljava/lang/Object;

    .line 174
    .line 175
    iput v11, v1, Lcom/yelp/android/wp0/j$a;->j:I

    .line 176
    .line 177
    invoke-static {v0, v4, v1}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 181
    if-ne v0, v9, :cond_c

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :goto_1
    instance-of v2, v0, Landroidx/credentials/exceptions/GetCredentialCancellationException;

    .line 185
    .line 186
    iget-object v4, v1, Lcom/yelp/android/wp0/j$a;->n:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

    .line 187
    .line 188
    if-eqz v2, :cond_6

    .line 189
    .line 190
    invoke-interface {v14, v4}, Lcom/yelp/android/wp0/r;->n5(Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_4

    .line 194
    .line 195
    :cond_6
    instance-of v2, v0, Landroidx/credentials/exceptions/publickeycredential/GetPublicKeyCredentialDomException;

    .line 196
    .line 197
    if-eqz v2, :cond_7

    .line 198
    .line 199
    check-cast v0, Landroidx/credentials/exceptions/publickeycredential/GetPublicKeyCredentialDomException;

    .line 200
    .line 201
    iget-object v0, v0, Landroidx/credentials/exceptions/publickeycredential/GetPublicKeyCredentialDomException;->b:Lcom/yelp/android/w7/e;

    .line 202
    .line 203
    instance-of v0, v0, Lcom/yelp/android/w7/p;

    .line 204
    .line 205
    if-eqz v0, :cond_c

    .line 206
    .line 207
    invoke-interface {v14, v4}, Lcom/yelp/android/wp0/r;->n5(Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_7
    instance-of v2, v0, Landroidx/credentials/exceptions/publickeycredential/GetPublicKeyCredentialException;

    .line 212
    .line 213
    if-eqz v2, :cond_8

    .line 214
    .line 215
    sget-object v0, Lcom/yelp/android/consumer/featurelib/onboarding/PasskeyErrorType;->AUTH:Lcom/yelp/android/consumer/featurelib/onboarding/PasskeyErrorType;

    .line 216
    .line 217
    const-string v2, "get public key credential exception"

    .line 218
    .line 219
    invoke-interface {v14, v0, v2}, Lcom/yelp/android/wp0/r;->A(Lcom/yelp/android/consumer/featurelib/onboarding/PasskeyErrorType;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_8
    instance-of v2, v0, Landroidx/credentials/exceptions/NoCredentialException;

    .line 224
    .line 225
    if-eqz v2, :cond_a

    .line 226
    .line 227
    iget-boolean v0, v1, Lcom/yelp/android/wp0/j$a;->o:Z

    .line 228
    .line 229
    if-eqz v0, :cond_9

    .line 230
    .line 231
    iput-object v15, v1, Lcom/yelp/android/wp0/j$a;->k:Ljava/lang/Object;

    .line 232
    .line 233
    iput v10, v1, Lcom/yelp/android/wp0/j$a;->j:I

    .line 234
    .line 235
    iget-object v0, v3, Lcom/yelp/android/wp0/j;->g:Lkotlinx/coroutines/internal/ContextScope;

    .line 236
    .line 237
    iget-object v2, v3, Lcom/yelp/android/wp0/j;->h:Lcom/yelp/android/wp0/m;

    .line 238
    .line 239
    new-instance v4, Lcom/yelp/android/wp0/h;

    .line 240
    .line 241
    invoke-direct {v4, v3, v14, v6, v15}, Lcom/yelp/android/wp0/h;-><init>(Lcom/yelp/android/wp0/j;Lcom/yelp/android/wp0/r;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v0, v2, v15, v4, v12}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 245
    .line 246
    .line 247
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 248
    .line 249
    if-ne v0, v9, :cond_c

    .line 250
    .line 251
    :goto_2
    return-object v9

    .line 252
    :cond_9
    sget-object v0, Lcom/yelp/android/consumer/featurelib/onboarding/PasskeyErrorType;->OTHER:Lcom/yelp/android/consumer/featurelib/onboarding/PasskeyErrorType;

    .line 253
    .line 254
    const-string v2, "Google Auto Login: No Credential Exception"

    .line 255
    .line 256
    invoke-interface {v14, v0, v2}, Lcom/yelp/android/wp0/r;->A(Lcom/yelp/android/consumer/featurelib/onboarding/PasskeyErrorType;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    new-instance v3, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    const-string v4, "Failed to sign in user: "

    .line 267
    .line 268
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    const-string v3, "GoogleCredentialManager"

    .line 279
    .line 280
    invoke-static {v3, v2}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    sget-object v2, Lcom/yelp/android/consumer/featurelib/onboarding/PasskeyErrorType;->OTHER:Lcom/yelp/android/consumer/featurelib/onboarding/PasskeyErrorType;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-eqz v0, :cond_b

    .line 290
    .line 291
    const/16 v3, 0x400

    .line 292
    .line 293
    invoke-static {v3, v0}, Lcom/yelp/android/ba2/b0;->m0(ILjava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    goto :goto_3

    .line 298
    :cond_b
    const-string v0, "Unknown error"

    .line 299
    .line 300
    :goto_3
    const-string v3, "sign in error: "

    .line 301
    .line 302
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-interface {v14, v2, v0}, Lcom/yelp/android/wp0/r;->A(Lcom/yelp/android/consumer/featurelib/onboarding/PasskeyErrorType;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_c
    :goto_4
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 310
    .line 311
    return-object v0
.end method
