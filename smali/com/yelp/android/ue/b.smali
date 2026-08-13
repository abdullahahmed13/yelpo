.class public final Lcom/yelp/android/ue/b;
.super Ljava/lang/Object;
.source "ApolloCall.kt"

# interfaces
.implements Lcom/yelp/android/ve/l0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D::",
        "Lcom/yelp/android/ve/q0$a;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ve/l0<",
        "Lcom/yelp/android/ue/b<",
        "TD;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ue/d;

.field public final b:Lcom/yelp/android/ve/d$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ve/d$a<",
            "TD;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yelp/android/ue/d;Lcom/yelp/android/ve/q0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ue/d;",
            "Lcom/yelp/android/ve/q0<",
            "TD;>;)V"
        }
    .end annotation

    const-string v0, "apolloClient"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yelp/android/ve/d$a;

    invoke-direct {v0, p2}, Lcom/yelp/android/ve/d$a;-><init>(Lcom/yelp/android/ve/q0;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/ue/b;->a:Lcom/yelp/android/ue/d;

    .line 4
    iput-object v0, p0, Lcom/yelp/android/ue/b;->b:Lcom/yelp/android/ve/d$a;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/ve/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ue/b;->b:Lcom/yelp/android/ve/d$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ve/d$a;->c:Lcom/yelp/android/ve/h0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final b(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/yelp/android/ue/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yelp/android/ue/a;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/ue/a;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yelp/android/ue/a;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/ue/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/ue/a;-><init>(Lcom/yelp/android/ue/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yelp/android/ue/a;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/ue/a;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v3, v0, Lcom/yelp/android/ue/a;->l:I

    .line 52
    .line 53
    new-instance p2, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowKt;->E(Lkotlinx/coroutines/flow/Flow;Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-ne p2, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 66
    .line 67
    check-cast p2, Ljava/lang/Iterable;

    .line 68
    .line 69
    new-instance p1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v0, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    move-object v2, v1

    .line 94
    check-cast v2, Lcom/yelp/android/ve/e;

    .line 95
    .line 96
    iget-object v2, v2, Lcom/yelp/android/ve/e;->e:Lcom/apollographql/apollo/exception/ApolloException;

    .line 97
    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_7

    .line 113
    .line 114
    if-ne p2, v3, :cond_6

    .line 115
    .line 116
    invoke-static {v0}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lcom/yelp/android/ve/e;

    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_6
    new-instance p1, Lcom/apollographql/apollo/exception/DefaultApolloException;

    .line 124
    .line 125
    const-string p2, "The operation returned multiple items, use .toFlow() instead of .execute()"

    .line 126
    .line 127
    invoke-direct {p1, p2}, Lcom/apollographql/apollo/exception/DefaultApolloException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p1

    .line 131
    :cond_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_a

    .line 136
    .line 137
    if-eq p2, v3, :cond_9

    .line 138
    .line 139
    invoke-static {p1}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    check-cast p2, Lcom/yelp/android/ve/e;

    .line 144
    .line 145
    invoke-virtual {p2}, Lcom/yelp/android/ve/e;->c()Lcom/yelp/android/ve/e$a;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {p1, v3}, Lcom/yelp/android/w62/x;->L(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Ljava/lang/Iterable;

    .line 154
    .line 155
    iget-object p2, p2, Lcom/yelp/android/ve/e;->e:Lcom/apollographql/apollo/exception/ApolloException;

    .line 156
    .line 157
    invoke-static {p2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_8

    .line 169
    .line 170
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lcom/yelp/android/ve/e;

    .line 175
    .line 176
    iget-object v1, v1, Lcom/yelp/android/ve/e;->e:Lcom/apollographql/apollo/exception/ApolloException;

    .line 177
    .line 178
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {p2, v1}, Lcom/yelp/android/l2/r0;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_8
    iput-object p2, v0, Lcom/yelp/android/ve/e$a;->f:Lcom/apollographql/apollo/exception/ApolloException;

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/yelp/android/ve/e$a;->b()Lcom/yelp/android/ve/e;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    return-object p1

    .line 192
    :cond_9
    invoke-static {p1}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Lcom/yelp/android/ve/e;

    .line 197
    .line 198
    return-object p1

    .line 199
    :cond_a
    new-instance p1, Lcom/apollographql/apollo/exception/DefaultApolloException;

    .line 200
    .line 201
    const-string p2, "The operation did not emit any item, check your interceptor chain"

    .line 202
    .line 203
    invoke-direct {p1, p2}, Lcom/apollographql/apollo/exception/DefaultApolloException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p1
.end method

.method public final c(Lcom/yelp/android/ve/h0$a;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ue/b;->b:Lcom/yelp/android/ve/d$a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ve/d$a;->c:Lcom/yelp/android/ve/h0;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcom/yelp/android/ve/h0;->d(Lcom/yelp/android/ve/h0;)Lcom/yelp/android/ve/h0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Lcom/yelp/android/ve/d$a;->c:Lcom/yelp/android/ve/h0;

    .line 10
    .line 11
    return-object p0
.end method

.method public final d()Lkotlinx/coroutines/flow/Flow;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/yelp/android/ve/e<",
            "TD;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ue/b;->b:Lcom/yelp/android/ve/d$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ve/d$a;->d()Lcom/yelp/android/ve/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/ue/b;->a:Lcom/yelp/android/ue/d;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/yelp/android/ue/e;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, v1, v0, v3}, Lcom/yelp/android/ue/e;-><init>(Lcom/yelp/android/ue/d;Lcom/yelp/android/ve/d;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->f(Lcom/yelp/android/ue/e;)Lkotlinx/coroutines/flow/Flow;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 23
    .line 24
    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt;->x(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x7fffffff

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->c(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
