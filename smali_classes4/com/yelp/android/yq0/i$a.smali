.class public final Lcom/yelp/android/yq0/i$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SmsOptInPresenter.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/yq0/i;->D3(Landroidx/lifecycle/LifecycleOwner;)V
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
    c = "com.yelp.android.consumer.featurelib.projectsurvey.smsoptin.SmsOptInPresenter$onCreate$1"
    f = "SmsOptInPresenter.kt"
    l = {
        0x3f,
        0x43
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/yq0/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/yq0/i;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/yq0/i;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/yq0/i$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/yq0/i$a;->k:Lcom/yelp/android/yq0/i;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/yelp/android/yq0/i$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/yq0/i$a;->k:Lcom/yelp/android/yq0/i;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/yelp/android/yq0/i$a;-><init>(Lcom/yelp/android/yq0/i;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/yq0/i$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/yq0/i$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/yq0/i$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/yelp/android/yq0/i$a;->k:Lcom/yelp/android/yq0/i;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/yq0/i;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/yq0/i;->g:Lcom/yelp/android/yq0/t;

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v4, p0, Lcom/yelp/android/yq0/i$a;->j:I

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    if-eqz v4, :cond_2

    .line 15
    .line 16
    if-eq v4, v7, :cond_1

    .line 17
    .line 18
    if-ne v4, v6, :cond_0

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_8

    .line 40
    .line 41
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-boolean p1, v2, Lcom/yelp/android/yq0/t;->f:Z

    .line 45
    .line 46
    if-eqz p1, :cond_7

    .line 47
    .line 48
    iget-object p1, v2, Lcom/yelp/android/yq0/t;->d:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz p1, :cond_6

    .line 51
    .line 52
    iput v7, p0, Lcom/yelp/android/yq0/i$a;->j:I

    .line 53
    .line 54
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 59
    .line 60
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    new-instance v1, Lcom/yelp/android/yq0/p;

    .line 67
    .line 68
    invoke-direct {v1, p1}, Lcom/yelp/android/yq0/p;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iget-boolean v1, v2, Lcom/yelp/android/yq0/t;->e:Z

    .line 78
    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    invoke-virtual {v0, p1, p0}, Lcom/yelp/android/yq0/i;->I(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v3, :cond_4

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    invoke-virtual {v0, p1}, Lcom/yelp/android/yq0/i;->L(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 95
    .line 96
    :goto_0
    if-ne p1, v3, :cond_f

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string v0, "Required value was null."

    .line 102
    .line 103
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1

    .line 107
    :cond_7
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/yelp/android/bc1/h;

    .line 112
    .line 113
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_e

    .line 118
    .line 119
    :try_start_1
    iget-object p1, v0, Lcom/yelp/android/yq0/i;->h:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lcom/yelp/android/oq0/a;

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    invoke-interface {p1, v1}, Lcom/yelp/android/oq0/a;->c(Z)Lcom/yelp/android/m52/t;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput v6, p0, Lcom/yelp/android/yq0/i$a;->j:I

    .line 133
    .line 134
    invoke-static {p1, p0}, Lkotlinx/coroutines/rx3/RxAwaitKt;->a(Lcom/yelp/android/y42/r;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v3, :cond_8

    .line 139
    .line 140
    :goto_1
    return-object v3

    .line 141
    :cond_8
    :goto_2
    check-cast p1, Lcom/yelp/android/pq0/c;

    .line 142
    .line 143
    iget-object p1, p1, Lcom/yelp/android/pq0/c;->a:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :goto_3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    :goto_4
    invoke-static {p1}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-eqz v1, :cond_a

    .line 155
    .line 156
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 157
    .line 158
    if-nez v2, :cond_9

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_9
    throw v1

    .line 162
    :cond_a
    :goto_5
    invoke-static {p1}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-eqz v1, :cond_c

    .line 167
    .line 168
    instance-of v2, v1, Ljava/lang/Error;

    .line 169
    .line 170
    if-nez v2, :cond_b

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_b
    throw v1

    .line 174
    :cond_c
    :goto_6
    instance-of v1, p1, Lcom/yelp/android/v62/m$a;

    .line 175
    .line 176
    if-eqz v1, :cond_d

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_d
    move-object v5, p1

    .line 180
    :goto_7
    check-cast v5, Ljava/lang/String;

    .line 181
    .line 182
    :cond_e
    invoke-virtual {v0, v5}, Lcom/yelp/android/yq0/i;->K(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_f
    :goto_8
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 186
    .line 187
    return-object p1
.end method
