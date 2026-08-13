.class public final Lcom/yelp/android/ue/e$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ApolloClient.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ue/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.apollographql.apollo.ApolloClient$executeAsFlowInternal$flow$1$2"
    f = "ApolloClient.kt"
    l = {
        0x109
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/ue/d;

.field public final synthetic l:Lcom/yelp/android/ve/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ve/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lkotlinx/coroutines/channels/ProducerScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "Lcom/yelp/android/ve/e<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/ue/d;Lcom/yelp/android/ve/d;Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ue/e$a;->k:Lcom/yelp/android/ue/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ue/e$a;->l:Lcom/yelp/android/ve/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/ue/e$a;->m:Lkotlinx/coroutines/channels/ProducerScope;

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
    .locals 3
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
    new-instance p1, Lcom/yelp/android/ue/e$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ue/e$a;->l:Lcom/yelp/android/ve/d;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ue/e$a;->m:Lkotlinx/coroutines/channels/ProducerScope;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/ue/e$a;->k:Lcom/yelp/android/ue/d;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/yelp/android/ue/e$a;-><init>(Lcom/yelp/android/ue/d;Lcom/yelp/android/ve/d;Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/ue/e$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/ue/e$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/ue/e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/ue/e$a;->j:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/yelp/android/ue/e$a;->k:Lcom/yelp/android/ue/d;

    .line 27
    .line 28
    iget-object v1, p1, Lcom/yelp/android/ue/d;->a:Lcom/yelp/android/ue/d$a;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/yelp/android/ue/e$a;->l:Lcom/yelp/android/ve/d;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/yelp/android/ve/d;->b()Lcom/yelp/android/ve/d$a;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v4, p1, Lcom/yelp/android/ue/d;->b:Lcom/yelp/android/ue/g;

    .line 37
    .line 38
    iget-object v5, p1, Lcom/yelp/android/ue/d;->e:Lcom/yelp/android/ve/z;

    .line 39
    .line 40
    invoke-interface {v4, v5}, Lcom/yelp/android/ve/h0;->d(Lcom/yelp/android/ve/h0;)Lcom/yelp/android/ve/h0;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v5, p1, Lcom/yelp/android/ue/d;->i:Lcom/yelp/android/ve/h0;

    .line 45
    .line 46
    invoke-interface {v4, v5}, Lcom/yelp/android/ve/h0;->d(Lcom/yelp/android/ve/h0;)Lcom/yelp/android/ve/h0;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v5, v3, Lcom/yelp/android/ve/d$a;->c:Lcom/yelp/android/ve/h0;

    .line 51
    .line 52
    invoke-interface {v4, v5}, Lcom/yelp/android/ve/h0;->d(Lcom/yelp/android/ve/h0;)Lcom/yelp/android/ve/h0;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string v5, "executionContext"

    .line 57
    .line 58
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object v4, v3, Lcom/yelp/android/ve/d$a;->c:Lcom/yelp/android/ve/h0;

    .line 62
    .line 63
    iget-object v4, v3, Lcom/yelp/android/ve/d$a;->d:Lcom/apollographql/apollo/api/http/HttpMethod;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    if-nez v4, :cond_2

    .line 67
    .line 68
    move-object v4, v5

    .line 69
    :cond_2
    iput-object v4, v3, Lcom/yelp/android/ve/d$a;->d:Lcom/apollographql/apollo/api/http/HttpMethod;

    .line 70
    .line 71
    iget-object v4, v3, Lcom/yelp/android/ve/d$a;->g:Ljava/lang/Boolean;

    .line 72
    .line 73
    if-nez v4, :cond_3

    .line 74
    .line 75
    move-object v4, v5

    .line 76
    :cond_3
    iput-object v4, v3, Lcom/yelp/android/ve/d$a;->g:Ljava/lang/Boolean;

    .line 77
    .line 78
    iget-object v4, v3, Lcom/yelp/android/ve/d$a;->h:Ljava/lang/Boolean;

    .line 79
    .line 80
    if-nez v4, :cond_4

    .line 81
    .line 82
    move-object v4, v5

    .line 83
    :cond_4
    iput-object v4, v3, Lcom/yelp/android/ve/d$a;->h:Ljava/lang/Boolean;

    .line 84
    .line 85
    iget-object v4, v3, Lcom/yelp/android/ve/d$a;->f:Ljava/lang/Boolean;

    .line 86
    .line 87
    if-nez v4, :cond_5

    .line 88
    .line 89
    move-object v4, v5

    .line 90
    :cond_5
    iput-object v4, v3, Lcom/yelp/android/ve/d$a;->f:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-static {}, Lcom/yelp/android/w62/p;->e()Lcom/yelp/android/x62/b;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    sget-object v6, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 97
    .line 98
    invoke-virtual {v4, v6}, Lcom/yelp/android/x62/b;->addAll(Ljava/util/Collection;)Z

    .line 99
    .line 100
    .line 101
    iget-object v7, v3, Lcom/yelp/android/ve/d$a;->e:Ljava/util/List;

    .line 102
    .line 103
    if-nez v7, :cond_6

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    move-object v6, v7

    .line 107
    :goto_0
    check-cast v6, Ljava/util/Collection;

    .line 108
    .line 109
    invoke-virtual {v4, v6}, Lcom/yelp/android/x62/b;->addAll(Ljava/util/Collection;)Z

    .line 110
    .line 111
    .line 112
    invoke-static {v4}, Lcom/yelp/android/w62/p;->d(Ljava/util/List;)Lcom/yelp/android/x62/b;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iput-object v4, v3, Lcom/yelp/android/ve/d$a;->e:Ljava/util/List;

    .line 117
    .line 118
    iget-object v4, v3, Lcom/yelp/android/ve/d$a;->i:Ljava/lang/Boolean;

    .line 119
    .line 120
    if-nez v4, :cond_7

    .line 121
    .line 122
    iget-object v4, p1, Lcom/yelp/android/ue/d;->j:Ljava/lang/Boolean;

    .line 123
    .line 124
    :cond_7
    if-eqz v4, :cond_8

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const-string v6, "X-APOLLO-CAN-BE-BATCHED"

    .line 135
    .line 136
    invoke-virtual {v3, v6, v4}, Lcom/yelp/android/ve/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    iget-object v4, v3, Lcom/yelp/android/ve/d$a;->j:Ljava/lang/Boolean;

    .line 140
    .line 141
    if-nez v4, :cond_9

    .line 142
    .line 143
    move-object v4, v5

    .line 144
    :cond_9
    iput-object v4, v3, Lcom/yelp/android/ve/d$a;->j:Ljava/lang/Boolean;

    .line 145
    .line 146
    iget-object v4, v3, Lcom/yelp/android/ve/d$a;->k:Ljava/lang/Boolean;

    .line 147
    .line 148
    if-nez v4, :cond_a

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_a
    move-object v5, v4

    .line 152
    :goto_1
    iput-object v5, v3, Lcom/yelp/android/ve/d$a;->k:Ljava/lang/Boolean;

    .line 153
    .line 154
    iget-boolean v4, p1, Lcom/yelp/android/ue/d;->h:Z

    .line 155
    .line 156
    iput-boolean v4, v3, Lcom/yelp/android/ve/d$a;->l:Z

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/yelp/android/ve/d$a;->d()Lcom/yelp/android/ve/d;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {}, Lcom/yelp/android/w62/p;->e()Lcom/yelp/android/x62/b;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iget-object v5, v1, Lcom/yelp/android/ue/d$a;->b:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v4, v5}, Lcom/yelp/android/x62/b;->addAll(Ljava/util/Collection;)Z

    .line 169
    .line 170
    .line 171
    iget-object v5, p1, Lcom/yelp/android/ue/d;->f:Lcom/apollographql/apollo/interceptor/ApolloInterceptor;

    .line 172
    .line 173
    if-eqz v5, :cond_b

    .line 174
    .line 175
    invoke-virtual {v4, v5}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :cond_b
    iget-object v5, v1, Lcom/yelp/android/ue/d$a;->c:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v4, v5}, Lcom/yelp/android/x62/b;->addAll(Ljava/util/Collection;)Z

    .line 181
    .line 182
    .line 183
    iget-object v5, v1, Lcom/yelp/android/ue/d$a;->d:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v4, v5}, Lcom/yelp/android/x62/b;->addAll(Ljava/util/Collection;)Z

    .line 186
    .line 187
    .line 188
    sget v5, Lcom/yelp/android/bf/d;->a:I

    .line 189
    .line 190
    new-instance v5, Lcom/apollographql/apollo/interceptor/a;

    .line 191
    .line 192
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v5}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    iget-object v1, v1, Lcom/yelp/android/ue/d$a;->e:Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-virtual {v4, v1}, Lcom/yelp/android/x62/b;->addAll(Ljava/util/Collection;)Z

    .line 201
    .line 202
    .line 203
    iget-object p1, p1, Lcom/yelp/android/ue/d;->k:Lcom/yelp/android/bf/c;

    .line 204
    .line 205
    invoke-virtual {v4, p1}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    invoke-static {v4}, Lcom/yelp/android/w62/p;->d(Ljava/util/List;)Lcom/yelp/android/x62/b;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    const-string v1, "interceptors"

    .line 213
    .line 214
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/yelp/android/w62/g;->a()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-lez v1, :cond_d

    .line 222
    .line 223
    const/4 v1, 0x0

    .line 224
    invoke-virtual {p1, v1}, Lcom/yelp/android/x62/b;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Lcom/apollographql/apollo/interceptor/ApolloInterceptor;

    .line 229
    .line 230
    new-instance v4, Lcom/yelp/android/bf/b;

    .line 231
    .line 232
    invoke-direct {v4, p1, v2}, Lcom/yelp/android/bf/b;-><init>(Lcom/yelp/android/x62/b;I)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v1, v3, v4}, Lcom/apollographql/apollo/interceptor/ApolloInterceptor;->a(Lcom/yelp/android/ve/d;Lcom/yelp/android/bf/a;)Lkotlinx/coroutines/flow/Flow;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    new-instance v1, Lcom/yelp/android/ue/e$a$a;

    .line 240
    .line 241
    iget-object v3, p0, Lcom/yelp/android/ue/e$a;->m:Lkotlinx/coroutines/channels/ProducerScope;

    .line 242
    .line 243
    invoke-direct {v1, v3}, Lcom/yelp/android/ue/e$a$a;-><init>(Lkotlinx/coroutines/channels/ProducerScope;)V

    .line 244
    .line 245
    .line 246
    iput v2, p0, Lcom/yelp/android/ue/e$a;->j:I

    .line 247
    .line 248
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    if-ne p1, v0, :cond_c

    .line 253
    .line 254
    return-object v0

    .line 255
    :cond_c
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 256
    .line 257
    return-object p1

    .line 258
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 259
    .line 260
    const-string v0, "Check failed."

    .line 261
    .line 262
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw p1
.end method
