.class public final Lcom/yelp/android/v51/z4$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ProjectConversationPresenter.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/v51/z4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Ljava/util/List<",
        "+",
        "Lcom/yelp/android/v51/g0;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.messaging.conversationthread.projectconversation.ProjectConversationPresenter$markConversationAsReadOnLoad$1$1"
    f = "ProjectConversationPresenter.kt"
    l = {
        0x2c9,
        0x2ce
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yelp/android/v51/b5;


# direct methods
.method public constructor <init>(Lcom/yelp/android/v51/b5;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/v51/b5;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/v51/z4$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/v51/z4$a;->m:Lcom/yelp/android/v51/b5;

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
    new-instance v0, Lcom/yelp/android/v51/z4$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/v51/z4$a;->m:Lcom/yelp/android/v51/b5;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/yelp/android/v51/z4$a;-><init>(Lcom/yelp/android/v51/b5;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/yelp/android/v51/z4$a;->l:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/v51/z4$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/v51/z4$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/v51/z4$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/v51/z4$a;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/yelp/android/v51/z4$a;->k:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    iget-object v5, p0, Lcom/yelp/android/v51/z4$a;->m:Lcom/yelp/android/v51/b5;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget v0, p0, Lcom/yelp/android/v51/z4$a;->j:I

    .line 21
    .line 22
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/yelp/android/v51/g0;

    .line 46
    .line 47
    if-eqz p1, :cond_6

    .line 48
    .line 49
    iget-boolean v0, p1, Lcom/yelp/android/v51/g0;->e:Z

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    move-object p1, v6

    .line 55
    :goto_0
    if-eqz p1, :cond_6

    .line 56
    .line 57
    iget-object p1, p1, Lcom/yelp/android/v51/g0;->c:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, v5, Lcom/yelp/android/v51/b5;->p:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/yelp/android/bz/a;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 71
    .line 72
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 73
    .line 74
    new-instance v2, Lcom/yelp/android/v51/z4$a$a;

    .line 75
    .line 76
    invoke-direct {v2, v5, p1, v6}, Lcom/yelp/android/v51/z4$a$a;-><init>(Lcom/yelp/android/v51/b5;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 77
    .line 78
    .line 79
    iput-object v6, p0, Lcom/yelp/android/v51/z4$a;->l:Ljava/lang/Object;

    .line 80
    .line 81
    iput v4, p0, Lcom/yelp/android/v51/z4$a;->k:I

    .line 82
    .line 83
    invoke-static {v0, v2, p0}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v1, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    :goto_1
    const-string v0, "withContext(...)"

    .line 91
    .line 92
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast p1, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object p1, v5, Lcom/yelp/android/v51/b5;->i:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lcom/yelp/android/yq1/f;

    .line 108
    .line 109
    iget-object v2, v5, Lcom/yelp/android/v51/b5;->g:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 110
    .line 111
    iget-object v4, v2, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->c:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v2, v2, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->a:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v6, p0, Lcom/yelp/android/v51/z4$a;->l:Ljava/lang/Object;

    .line 116
    .line 117
    iput v0, p0, Lcom/yelp/android/v51/z4$a;->j:I

    .line 118
    .line 119
    iput v3, p0, Lcom/yelp/android/v51/z4$a;->k:I

    .line 120
    .line 121
    invoke-interface {p1, v4, v2, p0}, Lcom/yelp/android/yq1/f;->h(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v1, :cond_5

    .line 126
    .line 127
    :goto_2
    return-object v1

    .line 128
    :cond_5
    :goto_3
    new-instance p1, Lcom/yelp/android/v51/h3;

    .line 129
    .line 130
    invoke-direct {p1, v0}, Lcom/yelp/android/v51/h3;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 137
    .line 138
    return-object p1

    .line 139
    :cond_6
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 140
    .line 141
    return-object p1
.end method
