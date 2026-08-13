.class public final Lcom/yelp/android/t51/d$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ConversationInfoFetcherPresenter.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/t51/d;->onFetchProjectId(Lcom/yelp/android/t51/f;)V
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
    c = "com.yelp.android.messaging.conversationthread.ConversationInfoFetcherPresenter$onFetchProjectId$1"
    f = "ConversationInfoFetcherPresenter.kt"
    l = {
        0x20,
        0x28
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:I

.field public final synthetic m:Lcom/yelp/android/t51/d;

.field public final synthetic n:Lcom/yelp/android/t51/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/t51/d;Lcom/yelp/android/t51/f;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/t51/d;",
            "Lcom/yelp/android/t51/f;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/t51/d$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/t51/d$a;->m:Lcom/yelp/android/t51/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/t51/d$a;->n:Lcom/yelp/android/t51/f;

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
    new-instance p1, Lcom/yelp/android/t51/d$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/t51/d$a;->m:Lcom/yelp/android/t51/d;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/t51/d$a;->n:Lcom/yelp/android/t51/f;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yelp/android/t51/d$a;-><init>(Lcom/yelp/android/t51/d;Lcom/yelp/android/t51/f;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/t51/d$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/t51/d$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/t51/d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/t51/d$a;->n:Lcom/yelp/android/t51/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/t51/f;->a:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/yelp/android/t51/d$a;->l:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    iget-object v5, p0, Lcom/yelp/android/t51/d$a;->m:Lcom/yelp/android/t51/d;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v4, :cond_1

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/t51/d$a;->k:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/t51/d$a;->j:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v5, Lcom/yelp/android/t51/d;->g:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/yelp/android/a61/b;

    .line 49
    .line 50
    invoke-interface {p1, v0}, Lcom/yelp/android/a61/b;->u(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput v4, p0, Lcom/yelp/android/t51/d$a;->l:I

    .line 55
    .line 56
    invoke-static {p1, p0}, Lkotlinx/coroutines/rx3/RxAwaitKt;->a(Lcom/yelp/android/y42/r;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v1, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    :goto_0
    const-string v2, "await(...)"

    .line 64
    .line 65
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast p1, Lcom/yelp/android/q91/a;

    .line 69
    .line 70
    iget-object v2, p1, Lcom/yelp/android/q91/i;->i:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/yelp/android/q91/i;->h:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v2, :cond_a

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_4

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_4
    if-eqz p1, :cond_a

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_5

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    iget-object v4, v5, Lcom/yelp/android/t51/d;->h:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lcom/yelp/android/yq1/f;

    .line 99
    .line 100
    iput-object v2, p0, Lcom/yelp/android/t51/d$a;->j:Ljava/lang/String;

    .line 101
    .line 102
    iput-object p1, p0, Lcom/yelp/android/t51/d$a;->k:Ljava/lang/String;

    .line 103
    .line 104
    iput v3, p0, Lcom/yelp/android/t51/d$a;->l:I

    .line 105
    .line 106
    invoke-interface {v4, v2, p0}, Lcom/yelp/android/yq1/f;->o0(Ljava/lang/String;Lcom/yelp/android/t51/d$a;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-ne v3, v1, :cond_6

    .line 111
    .line 112
    :goto_1
    return-object v1

    .line 113
    :cond_6
    move-object v1, p1

    .line 114
    move-object p1, v3

    .line 115
    :goto_2
    check-cast p1, Lcom/yelp/android/zq1/e;

    .line 116
    .line 117
    invoke-static {p1, v1}, Lcom/yelp/android/ab2/q;->c(Lcom/yelp/android/zq1/e;Ljava/lang/String;)Lcom/yelp/android/zq1/f;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_7

    .line 122
    .line 123
    iget-object p1, p1, Lcom/yelp/android/zq1/f;->a:Ljava/lang/String;

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_7
    const/4 p1, 0x0

    .line 127
    :goto_3
    if-eqz p1, :cond_9

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_8

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_8
    new-instance v1, Lcom/yelp/android/t51/g;

    .line 137
    .line 138
    invoke-direct {v1, v0, v2, p1}, Lcom/yelp/android/t51/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 142
    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_9
    :goto_4
    new-instance p1, Lcom/yelp/android/t51/h;

    .line 146
    .line 147
    invoke-direct {p1, v0}, Lcom/yelp/android/t51/h;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 151
    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_a
    :goto_5
    new-instance p1, Lcom/yelp/android/t51/h;

    .line 155
    .line 156
    invoke-direct {p1, v0}, Lcom/yelp/android/t51/h;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 160
    .line 161
    .line 162
    :goto_6
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 163
    .line 164
    return-object p1
.end method
