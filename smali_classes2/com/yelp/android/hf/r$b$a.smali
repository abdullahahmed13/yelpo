.class public final Lcom/yelp/android/hf/r$b$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FetchPolicyInterceptors.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/hf/r$b;->a(Lcom/yelp/android/ve/d;Lcom/yelp/android/bf/a;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/yelp/android/ve/e<",
        "TD;>;>;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.apollographql.cache.normalized.FetchPolicyInterceptorsKt$DefaultFetchPolicyInterceptor$1$intercept$1"
    f = "FetchPolicyInterceptors.kt"
    l = {
        0x2e,
        0x2f,
        0x37
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:Lcom/yelp/android/ve/e;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yelp/android/ve/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ve/d<",
            "TD;>;"
        }
    .end annotation
.end field

.field public final synthetic n:Lcom/yelp/android/bf/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bf/a;Lcom/yelp/android/ve/d;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/yelp/android/hf/r$b$a;->m:Lcom/yelp/android/ve/d;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/hf/r$b$a;->n:Lcom/yelp/android/bf/a;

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
    new-instance v0, Lcom/yelp/android/hf/r$b$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/hf/r$b$a;->m:Lcom/yelp/android/ve/d;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/hf/r$b$a;->n:Lcom/yelp/android/bf/a;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1, p2}, Lcom/yelp/android/hf/r$b$a;-><init>(Lcom/yelp/android/bf/a;Lcom/yelp/android/ve/d;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/yelp/android/hf/r$b$a;->l:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/hf/r$b$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/hf/r$b$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/hf/r$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/yelp/android/hf/r$b$a;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/yelp/android/hf/r$b$a;->k:I

    .line 8
    .line 9
    sget-object v3, Lcom/yelp/android/of/b;->b:Lcom/yelp/android/of/b$a;

    .line 10
    .line 11
    const-string v4, "<this>"

    .line 12
    .line 13
    iget-object v5, p0, Lcom/yelp/android/hf/r$b$a;->n:Lcom/yelp/android/bf/a;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x3

    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x1

    .line 19
    iget-object v10, p0, Lcom/yelp/android/hf/r$b$a;->m:Lcom/yelp/android/ve/d;

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    if-eq v2, v9, :cond_2

    .line 24
    .line 25
    if-eq v2, v8, :cond_1

    .line 26
    .line 27
    if-ne v2, v7, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/hf/r$b$a;->j:Lcom/yelp/android/ve/e;

    .line 30
    .line 31
    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_1
    iget-object v2, p0, Lcom/yelp/android/hf/r$b$a;->j:Lcom/yelp/android/ve/e;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v10, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, v10, Lcom/yelp/android/ve/d;->c:Lcom/yelp/android/ve/h0;

    .line 64
    .line 65
    sget-object v2, Lcom/yelp/android/of/a;->b:Lcom/yelp/android/of/a$a;

    .line 66
    .line 67
    invoke-interface {p1, v2}, Lcom/yelp/android/ve/h0;->c(Lcom/yelp/android/ve/h0$b;)Lcom/yelp/android/ve/h0$a;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/yelp/android/of/a;

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    iget-boolean p1, p1, Lcom/yelp/android/of/a;->a:Z

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    move p1, v6

    .line 79
    :goto_0
    if-nez p1, :cond_a

    .line 80
    .line 81
    invoke-virtual {v10}, Lcom/yelp/android/ve/d;->b()Lcom/yelp/android/ve/d$a;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v2, Lcom/yelp/android/hf/o;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v11, p1, Lcom/yelp/android/ve/d$a;->c:Lcom/yelp/android/ve/h0;

    .line 91
    .line 92
    invoke-interface {v11, v2}, Lcom/yelp/android/ve/h0;->d(Lcom/yelp/android/ve/h0;)Lcom/yelp/android/ve/h0;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, p1, Lcom/yelp/android/ve/d$a;->c:Lcom/yelp/android/ve/h0;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/yelp/android/ve/d$a;->d()Lcom/yelp/android/ve/d;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {v5, p1}, Lcom/yelp/android/bf/a;->a(Lcom/yelp/android/ve/d;)Lkotlinx/coroutines/flow/Flow;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object v0, p0, Lcom/yelp/android/hf/r$b$a;->l:Ljava/lang/Object;

    .line 107
    .line 108
    iput v9, p0, Lcom/yelp/android/hf/r$b$a;->k:I

    .line 109
    .line 110
    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v1, :cond_5

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_5
    :goto_1
    move-object v2, p1

    .line 118
    check-cast v2, Lcom/yelp/android/ve/e;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/yelp/android/ve/e;->c()Lcom/yelp/android/ve/e$a;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {v10, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10}, Lcom/yelp/android/ve/d;->a()Lcom/yelp/android/ve/h0;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-interface {v11, v3}, Lcom/yelp/android/ve/h0;->c(Lcom/yelp/android/ve/h0$b;)Lcom/yelp/android/ve/h0$a;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    check-cast v11, Lcom/yelp/android/of/b;

    .line 136
    .line 137
    if-eqz v11, :cond_6

    .line 138
    .line 139
    iget-boolean v11, v11, Lcom/yelp/android/of/b;->a:Z

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    move v11, v6

    .line 143
    :goto_2
    if-nez v11, :cond_8

    .line 144
    .line 145
    iget-object v11, v2, Lcom/yelp/android/ve/e;->e:Lcom/apollographql/apollo/exception/ApolloException;

    .line 146
    .line 147
    if-nez v11, :cond_7

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_7
    move v9, v6

    .line 151
    :cond_8
    :goto_3
    iput-boolean v9, p1, Lcom/yelp/android/ve/e$a;->h:Z

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/yelp/android/ve/e$a;->b()Lcom/yelp/android/ve/e;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object v0, p0, Lcom/yelp/android/hf/r$b$a;->l:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v2, p0, Lcom/yelp/android/hf/r$b$a;->j:Lcom/yelp/android/ve/e;

    .line 160
    .line 161
    iput v8, p0, Lcom/yelp/android/hf/r$b$a;->k:I

    .line 162
    .line 163
    invoke-interface {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-ne p1, v1, :cond_9

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_9
    :goto_4
    iget-object p1, v2, Lcom/yelp/android/ve/e;->e:Lcom/apollographql/apollo/exception/ApolloException;

    .line 171
    .line 172
    if-nez p1, :cond_a

    .line 173
    .line 174
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 175
    .line 176
    return-object p1

    .line 177
    :cond_a
    invoke-static {v10, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10}, Lcom/yelp/android/ve/d;->a()Lcom/yelp/android/ve/h0;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-interface {p1, v3}, Lcom/yelp/android/ve/h0;->c(Lcom/yelp/android/ve/h0$b;)Lcom/yelp/android/ve/h0$a;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lcom/yelp/android/of/b;

    .line 189
    .line 190
    if-eqz p1, :cond_b

    .line 191
    .line 192
    iget-boolean v6, p1, Lcom/yelp/android/of/b;->a:Z

    .line 193
    .line 194
    :cond_b
    if-nez v6, :cond_c

    .line 195
    .line 196
    invoke-interface {v5, v10}, Lcom/yelp/android/bf/a;->a(Lcom/yelp/android/ve/d;)Lkotlinx/coroutines/flow/Flow;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    const/4 v2, 0x0

    .line 201
    iput-object v2, p0, Lcom/yelp/android/hf/r$b$a;->l:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v2, p0, Lcom/yelp/android/hf/r$b$a;->j:Lcom/yelp/android/ve/e;

    .line 204
    .line 205
    iput v7, p0, Lcom/yelp/android/hf/r$b$a;->k:I

    .line 206
    .line 207
    invoke-static {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->q(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-ne p1, v1, :cond_c

    .line 212
    .line 213
    :goto_5
    return-object v1

    .line 214
    :cond_c
    :goto_6
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 215
    .line 216
    return-object p1
.end method
