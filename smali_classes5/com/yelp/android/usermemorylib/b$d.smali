.class public final Lcom/yelp/android/usermemorylib/b$d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "UserMemoryPresenter.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/usermemorylib/b;->onRemoveMemoryItem(Lcom/yelp/android/usermemorylib/a$f;)V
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
    c = "com.yelp.android.usermemorylib.UserMemoryPresenter$onRemoveMemoryItem$1"
    f = "UserMemoryPresenter.kt"
    l = {
        0x66
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/usermemorylib/b;

.field public final synthetic l:Lcom/yelp/android/usermemorylib/a$f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/usermemorylib/b;Lcom/yelp/android/usermemorylib/a$f;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/usermemorylib/b;",
            "Lcom/yelp/android/usermemorylib/a$f;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/usermemorylib/b$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/usermemorylib/b$d;->k:Lcom/yelp/android/usermemorylib/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/usermemorylib/b$d;->l:Lcom/yelp/android/usermemorylib/a$f;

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
    new-instance p1, Lcom/yelp/android/usermemorylib/b$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/usermemorylib/b$d;->k:Lcom/yelp/android/usermemorylib/b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/usermemorylib/b$d;->l:Lcom/yelp/android/usermemorylib/a$f;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yelp/android/usermemorylib/b$d;-><init>(Lcom/yelp/android/usermemorylib/b;Lcom/yelp/android/usermemorylib/a$f;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/usermemorylib/b$d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/usermemorylib/b$d;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/usermemorylib/b$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/usermemorylib/b$d;->l:Lcom/yelp/android/usermemorylib/a$f;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/usermemorylib/a$f;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/usermemorylib/a$f;->b:Lcom/yelp/android/usermemorylib/UserMemoryType;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/usermemorylib/b$d;->k:Lcom/yelp/android/usermemorylib/b;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/yelp/android/usermemorylib/b;->g:Lcom/yelp/android/m12/i;

    .line 10
    .line 11
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    iget v5, p0, Lcom/yelp/android/usermemorylib/b$d;->j:I

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v6, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v3, Lcom/yelp/android/m12/i;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-interface {p1, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v2, Lcom/yelp/android/usermemorylib/b;->h:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/yelp/android/r12/b;

    .line 48
    .line 49
    iput v6, p0, Lcom/yelp/android/usermemorylib/b$d;->j:I

    .line 50
    .line 51
    invoke-interface {p1, v1, v0, p0}, Lcom/yelp/android/r12/b;->c(Ljava/lang/String;Lcom/yelp/android/usermemorylib/UserMemoryType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v4, :cond_2

    .line 56
    .line 57
    return-object v4

    .line 58
    :cond_2
    :goto_0
    invoke-virtual {v2}, Lcom/yelp/android/usermemorylib/b;->L()Lcom/yelp/android/o12/a;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const-string v4, "type"

    .line 66
    .line 67
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/yelp/android/o12/a;->a()Lcom/yelp/android/d32/a;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v5, Lcom/yelp/android/n50/c;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/yelp/android/usermemorylib/UserMemoryType;->getIdentifier()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 81
    .line 82
    invoke-direct {v7, v4, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    filled-new-array {v7}, [Lcom/yelp/android/v62/k;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v6}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const-string v7, "user_memory_removed"

    .line 94
    .line 95
    invoke-direct {v5, v7, v6}, Lcom/yelp/android/n50/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v5}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, v3, Lcom/yelp/android/m12/i;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 102
    .line 103
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lcom/yelp/android/ea2/e;

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const/4 v6, 0x0

    .line 114
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_4

    .line 119
    .line 120
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Lcom/yelp/android/u12/a;

    .line 125
    .line 126
    iget-object v7, v7, Lcom/yelp/android/u12/a;->d:Lcom/yelp/android/usermemorylib/UserMemoryType;

    .line 127
    .line 128
    if-ne v7, v0, :cond_3

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    const/4 v6, -0x1

    .line 135
    :goto_2
    invoke-static {v6, p1}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Lcom/yelp/android/u12/a;

    .line 140
    .line 141
    if-eqz v5, :cond_8

    .line 142
    .line 143
    iget-object v7, v5, Lcom/yelp/android/u12/a;->c:Lcom/yelp/android/ea2/b;

    .line 144
    .line 145
    new-instance v8, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    :cond_5
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-eqz v9, :cond_6

    .line 159
    .line 160
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    move-object v10, v9

    .line 165
    check-cast v10, Lcom/yelp/android/u12/c;

    .line 166
    .line 167
    iget-object v10, v10, Lcom/yelp/android/u12/c;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-nez v10, :cond_5

    .line 174
    .line 175
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_7

    .line 184
    .line 185
    iget-object v1, v3, Lcom/yelp/android/m12/i;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 186
    .line 187
    invoke-static {v8}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    iget v8, v5, Lcom/yelp/android/u12/a;->a:I

    .line 192
    .line 193
    iget v9, v5, Lcom/yelp/android/u12/a;->b:I

    .line 194
    .line 195
    iget-object v5, v5, Lcom/yelp/android/u12/a;->d:Lcom/yelp/android/usermemorylib/UserMemoryType;

    .line 196
    .line 197
    const-string v10, "memoryItems"

    .line 198
    .line 199
    invoke-static {v7, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v5, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    new-instance v4, Lcom/yelp/android/u12/a;

    .line 206
    .line 207
    invoke-direct {v4, v8, v9, v7, v5}, Lcom/yelp/android/u12/a;-><init>(IILcom/yelp/android/ea2/b;Lcom/yelp/android/usermemorylib/UserMemoryType;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {p1, v6, v4}, Lcom/yelp/android/ea2/e;->p1(ILcom/yelp/android/u12/a;)Lcom/yelp/android/ea2/e;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-interface {v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_7
    iget-object v1, v3, Lcom/yelp/android/m12/i;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 219
    .line 220
    invoke-interface {p1, v6}, Lcom/yelp/android/ea2/e;->K1(I)Lcom/yelp/android/ea2/e;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-interface {v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_8
    :goto_4
    invoke-virtual {v2, v0}, Lcom/yelp/android/usermemorylib/b;->M(Lcom/yelp/android/usermemorylib/UserMemoryType;)V

    .line 228
    .line 229
    .line 230
    iget-object p1, v3, Lcom/yelp/android/m12/i;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    .line 232
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Lcom/yelp/android/ea2/e;

    .line 237
    .line 238
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-eqz p1, :cond_9

    .line 243
    .line 244
    sget-object p1, Lcom/yelp/android/usermemorylib/d$a;->a:Lcom/yelp/android/usermemorylib/d$a;

    .line 245
    .line 246
    invoke-virtual {v2, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 247
    .line 248
    .line 249
    :cond_9
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 250
    .line 251
    return-object p1
.end method
