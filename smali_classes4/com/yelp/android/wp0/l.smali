.class public final Lcom/yelp/android/wp0/l;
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
    c = "com.yelp.android.consumer.featurelib.onboarding.GoogleCredentialManager$isEligibleForPasskeySetup$1"
    f = "GoogleCredentialManager.kt"
    l = {
        0x79,
        0x80
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/wp0/j;

.field public final synthetic l:Lcom/yelp/android/wp0/w;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wp0/j;Lcom/yelp/android/wp0/w;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/wp0/j;",
            "Lcom/yelp/android/wp0/w;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/wp0/l;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/wp0/l;->k:Lcom/yelp/android/wp0/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/wp0/l;->l:Lcom/yelp/android/wp0/w;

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
    new-instance p1, Lcom/yelp/android/wp0/l;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/wp0/l;->k:Lcom/yelp/android/wp0/j;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/wp0/l;->l:Lcom/yelp/android/wp0/w;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yelp/android/wp0/l;-><init>(Lcom/yelp/android/wp0/j;Lcom/yelp/android/wp0/w;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/wp0/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/wp0/l;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/wp0/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wp0/l;->k:Lcom/yelp/android/wp0/j;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/wp0/j;->a:Lcom/yelp/android/bz/a;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/wp0/l;->j:I

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v3, :cond_2

    .line 12
    .line 13
    if-eq v3, v5, :cond_0

    .line 14
    .line 15
    if-ne v3, v4, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v0, Lcom/yelp/android/wp0/j;->e:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/yelp/android/ay/h;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/yelp/android/ay/h;->s()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 v3, 0x0

    .line 46
    iget-object v6, p0, Lcom/yelp/android/wp0/l;->l:Lcom/yelp/android/wp0/w;

    .line 47
    .line 48
    if-nez p1, :cond_6

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/yelp/android/wp0/j;->d()Lcom/yelp/android/wp0/x;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    :try_start_0
    iget-object v7, p1, Lcom/yelp/android/wp0/x;->a:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Lcom/yelp/android/zp0/a;

    .line 64
    .line 65
    invoke-interface {v7}, Lcom/yelp/android/zp0/a;->h()Lcom/yelp/android/y42/r;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v7}, Lcom/yelp/android/y42/r;->e()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const-string v8, "blockingGet(...)"

    .line 74
    .line 75
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast v7, Lcom/yelp/android/yp0/e;

    .line 79
    .line 80
    instance-of v8, v7, Lcom/yelp/android/yp0/e$f;

    .line 81
    .line 82
    if-eqz v8, :cond_3

    .line 83
    .line 84
    check-cast v7, Lcom/yelp/android/yp0/e$f;

    .line 85
    .line 86
    iget-object v7, v7, Lcom/yelp/android/yp0/e$f;->a:Ljava/lang/String;

    .line 87
    .line 88
    sget-object v8, Lcom/yelp/android/cc2/c;->a:Lcom/yelp/android/gc2/a;

    .line 89
    .line 90
    invoke-virtual {v8, v7}, Lcom/yelp/android/gc2/b;->b(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-static {v7}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    const-string v7, ""

    .line 99
    .line 100
    :goto_0
    iput-object v7, p1, Lcom/yelp/android/wp0/x;->b:Ljava/lang/String;

    .line 101
    .line 102
    new-instance p1, Lcom/squareup/moshi/n$a;

    .line 103
    .line 104
    invoke-direct {p1}, Lcom/squareup/moshi/n$a;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v8, Lcom/squareup/moshi/n;

    .line 108
    .line 109
    invoke-direct {v8, p1}, Lcom/squareup/moshi/n;-><init>(Lcom/squareup/moshi/n$a;)V

    .line 110
    .line 111
    .line 112
    const-class p1, Ljava/util/List;

    .line 113
    .line 114
    new-array v9, v5, [Ljava/lang/reflect/Type;

    .line 115
    .line 116
    const-class v10, Lcom/yelp/android/consumer/featurelib/onboarding/ExcludeCredential;

    .line 117
    .line 118
    const/4 v11, 0x0

    .line 119
    aput-object v10, v9, v11

    .line 120
    .line 121
    invoke-static {p1, v9}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    sget-object v9, Lcom/yelp/android/qw/c;->a:Ljava/util/Set;

    .line 126
    .line 127
    invoke-virtual {v8, p1, v9, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance v8, Lorg/json/JSONObject;

    .line 132
    .line 133
    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v7, "excludeCredentials"

    .line 137
    .line 138
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v7}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    const-string v8, "toString(...)"

    .line 147
    .line 148
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v7}, Lcom/squareup/moshi/k;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Ljava/util/List;

    .line 156
    .line 157
    if-eqz p1, :cond_4

    .line 158
    .line 159
    check-cast p1, Ljava/util/Collection;

    .line 160
    .line 161
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    xor-int/lit8 v11, p1, 0x1

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :catch_0
    move-exception p1

    .line 169
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    new-instance v7, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v8, "Error parsing excludeCredentials: "

    .line 176
    .line 177
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const-string v7, "PasskeysCoordinator"

    .line 188
    .line 189
    invoke-static {v7, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    move v11, v5

    .line 193
    :cond_4
    :goto_1
    if-eqz v11, :cond_5

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/yelp/android/bz/a;->a()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    new-instance v1, Lcom/yelp/android/wp0/l$b;

    .line 204
    .line 205
    invoke-direct {v1, v0, v6, v3}, Lcom/yelp/android/wp0/l$b;-><init>(Lcom/yelp/android/wp0/j;Lcom/yelp/android/wp0/w;Lkotlin/coroutines/Continuation;)V

    .line 206
    .line 207
    .line 208
    iput v4, p0, Lcom/yelp/android/wp0/l;->j:I

    .line 209
    .line 210
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-ne p1, v2, :cond_7

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_6
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lcom/yelp/android/bz/a;->a()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    new-instance v1, Lcom/yelp/android/wp0/l$a;

    .line 225
    .line 226
    invoke-direct {v1, v0, v6, v3}, Lcom/yelp/android/wp0/l$a;-><init>(Lcom/yelp/android/wp0/j;Lcom/yelp/android/wp0/w;Lkotlin/coroutines/Continuation;)V

    .line 227
    .line 228
    .line 229
    iput v5, p0, Lcom/yelp/android/wp0/l;->j:I

    .line 230
    .line 231
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    if-ne p1, v2, :cond_7

    .line 236
    .line 237
    :goto_3
    return-object v2

    .line 238
    :cond_7
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 239
    .line 240
    return-object p1
.end method
