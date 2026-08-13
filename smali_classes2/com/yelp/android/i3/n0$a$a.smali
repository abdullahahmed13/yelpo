.class public final Lcom/yelp/android/i3/n0$a$a;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "BasicTooltip.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/i3/n0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/u4/c;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.material3.internal.BasicTooltipKt$handleGestures$1$1$1"
    f = "BasicTooltip.kt"
    l = {
        0xd2,
        0xd8,
        0xee
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public k:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public l:Landroidx/compose/ui/input/pointer/PointerEventPass;

.field public m:J

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic q:Lcom/yelp/android/h3/me;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/h3/me;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/yelp/android/h3/me;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/i3/n0$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/i3/n0$a$a;->p:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/i3/n0$a$a;->q:Lcom/yelp/android/h3/me;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Lcom/yelp/android/i3/n0$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/i3/n0$a$a;->p:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/i3/n0$a$a;->q:Lcom/yelp/android/h3/me;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/yelp/android/i3/n0$a$a;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/h3/me;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/yelp/android/i3/n0$a$a;->o:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/u4/c;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/i3/n0$a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/i3/n0$a$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/i3/n0$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/i3/n0$a$a;->n:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v4, :cond_2

    .line 12
    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/i3/n0$a$a;->o:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto/16 :goto_6

    .line 25
    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/i3/n0$a$a;->l:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/yelp/android/i3/n0$a$a;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 40
    .line 41
    iget-object v6, p0, Lcom/yelp/android/i3/n0$a$a;->o:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v6, Lcom/yelp/android/u4/c;

    .line 44
    .line 45
    :try_start_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :catchall_1
    move-exception p1

    .line 51
    move-object v0, v2

    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :catch_0
    move-object v8, v1

    .line 55
    move-object v1, v2

    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_2
    iget-wide v6, p0, Lcom/yelp/android/i3/n0$a$a;->m:J

    .line 59
    .line 60
    iget-object v1, p0, Lcom/yelp/android/i3/n0$a$a;->l:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 61
    .line 62
    iget-object v8, p0, Lcom/yelp/android/i3/n0$a$a;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 63
    .line 64
    iget-object v9, p0, Lcom/yelp/android/i3/n0$a$a;->o:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v9, Lcom/yelp/android/u4/c;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v10, v8

    .line 72
    move-object v8, v1

    .line 73
    move-object v1, v10

    .line 74
    move-wide v11, v6

    .line 75
    move-object v6, v9

    .line 76
    :goto_0
    move-wide v9, v11

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/yelp/android/i3/n0$a$a;->o:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lcom/yelp/android/u4/c;

    .line 84
    .line 85
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {p1}, Lcom/yelp/android/u4/c;->b()Lcom/yelp/android/b5/j4;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-interface {v6}, Lcom/yelp/android/b5/j4;->e()J

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    sget-object v8, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 100
    .line 101
    iput-object p1, p0, Lcom/yelp/android/i3/n0$a$a;->o:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v1, p0, Lcom/yelp/android/i3/n0$a$a;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 104
    .line 105
    iput-object v8, p0, Lcom/yelp/android/i3/n0$a$a;->l:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 106
    .line 107
    iput-wide v6, p0, Lcom/yelp/android/i3/n0$a$a;->m:J

    .line 108
    .line 109
    iput v4, p0, Lcom/yelp/android/i3/n0$a$a;->n:I

    .line 110
    .line 111
    invoke-static {p1, v8, p0, v4}, Lcom/yelp/android/b2/c4;->c(Lcom/yelp/android/u4/c;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    if-ne v9, v0, :cond_4

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_4
    move-wide v11, v6

    .line 119
    move-object v6, p1

    .line 120
    move-object p1, v9

    .line 121
    goto :goto_0

    .line 122
    :goto_1
    check-cast p1, Lcom/yelp/android/u4/w;

    .line 123
    .line 124
    iget p1, p1, Lcom/yelp/android/u4/w;->i:I

    .line 125
    .line 126
    if-ne p1, v4, :cond_5

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    if-ne p1, v3, :cond_9

    .line 130
    .line 131
    :goto_2
    :try_start_2
    new-instance p1, Lcom/yelp/android/i3/n0$a$a$a;

    .line 132
    .line 133
    invoke-direct {p1, v8, v5}, Lcom/yelp/android/i3/n0$a$a$a;-><init>(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)V

    .line 134
    .line 135
    .line 136
    iput-object v6, p0, Lcom/yelp/android/i3/n0$a$a;->o:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v1, p0, Lcom/yelp/android/i3/n0$a$a;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 139
    .line 140
    iput-object v8, p0, Lcom/yelp/android/i3/n0$a$a;->l:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 141
    .line 142
    iput v2, p0, Lcom/yelp/android/i3/n0$a$a;->n:I

    .line 143
    .line 144
    invoke-interface {v6, v9, v10, p1, p0}, Lcom/yelp/android/u4/c;->R(JLcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1
    :try_end_2
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 148
    if-ne p1, v0, :cond_6

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_6
    move-object v2, v1

    .line 152
    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-interface {v2, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->c(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_8

    .line 158
    :catchall_2
    move-exception p1

    .line 159
    move-object v0, v1

    .line 160
    goto :goto_7

    .line 161
    :catch_1
    :goto_4
    :try_start_3
    iget-object p1, p0, Lcom/yelp/android/i3/n0$a$a;->p:Lkotlinx/coroutines/CoroutineScope;

    .line 162
    .line 163
    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 164
    .line 165
    new-instance v7, Lcom/yelp/android/i3/n0$a$a$b;

    .line 166
    .line 167
    iget-object v9, p0, Lcom/yelp/android/i3/n0$a$a;->q:Lcom/yelp/android/h3/me;

    .line 168
    .line 169
    invoke-direct {v7, v1, v9, v5}, Lcom/yelp/android/i3/n0$a$a$b;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;Lcom/yelp/android/h3/me;Lkotlin/coroutines/Continuation;)V

    .line 170
    .line 171
    .line 172
    invoke-static {p1, v5, v2, v7, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 173
    .line 174
    .line 175
    iput-object v1, p0, Lcom/yelp/android/i3/n0$a$a;->o:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v5, p0, Lcom/yelp/android/i3/n0$a$a;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 178
    .line 179
    iput-object v5, p0, Lcom/yelp/android/i3/n0$a$a;->l:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 180
    .line 181
    iput v3, p0, Lcom/yelp/android/i3/n0$a$a;->n:I

    .line 182
    .line 183
    invoke-static {v6, v8, p0}, Lcom/yelp/android/b2/c4;->j(Lcom/yelp/android/u4/c;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 187
    if-ne p1, v0, :cond_7

    .line 188
    .line 189
    :goto_5
    return-object v0

    .line 190
    :cond_7
    move-object v0, v1

    .line 191
    :goto_6
    :try_start_4
    check-cast p1, Lcom/yelp/android/u4/w;

    .line 192
    .line 193
    if-eqz p1, :cond_8

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/yelp/android/u4/w;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 196
    .line 197
    .line 198
    :cond_8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->c(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_8

    .line 204
    :goto_7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->c(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    throw p1

    .line 210
    :cond_9
    :goto_8
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 211
    .line 212
    return-object p1
.end method
