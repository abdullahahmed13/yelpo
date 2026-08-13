.class public final Lcom/yelp/android/m12/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "UserMemoryPresenter.kt"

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
    c = "com.yelp.android.usermemorylib.UserMemoryPresenter$loadUserMemoryData$1"
    f = "UserMemoryPresenter.kt"
    l = {
        0xaa
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:Ljava/util/ArrayList;

.field public k:I

.field public final synthetic l:Lcom/yelp/android/usermemorylib/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/usermemorylib/b;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/usermemorylib/b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/m12/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/m12/h;->l:Lcom/yelp/android/usermemorylib/b;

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
    new-instance p1, Lcom/yelp/android/m12/h;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/m12/h;->l:Lcom/yelp/android/usermemorylib/b;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/yelp/android/m12/h;-><init>(Lcom/yelp/android/usermemorylib/b;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/m12/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/m12/h;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/m12/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/yelp/android/m12/h;->l:Lcom/yelp/android/usermemorylib/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/usermemorylib/b;->g:Lcom/yelp/android/m12/i;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/m12/h;->k:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/m12/h;->j:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v1, Lcom/yelp/android/m12/i;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 32
    .line 33
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-interface {p1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Lcom/yelp/android/usermemorylib/b;->h:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/yelp/android/r12/b;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/yelp/android/m12/h;->j:Ljava/util/ArrayList;

    .line 52
    .line 53
    iput v4, p0, Lcom/yelp/android/m12/h;->k:I

    .line 54
    .line 55
    invoke-interface {v3, p0}, Lcom/yelp/android/r12/b;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-ne v3, v2, :cond_2

    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_2
    move-object v2, p1

    .line 63
    move-object p1, v3

    .line 64
    :goto_0
    check-cast p1, Lcom/yelp/android/u12/b;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/yelp/android/u12/b;->a:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v4, p1, Lcom/yelp/android/u12/b;->b:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {v0, v3}, Lcom/yelp/android/usermemorylib/b;->K(Lcom/yelp/android/usermemorylib/b;Ljava/util/List;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    new-instance v3, Lcom/yelp/android/u12/a;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/yelp/android/u12/b;->a:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {v0, p1}, Lcom/yelp/android/usermemorylib/b;->I(Lcom/yelp/android/usermemorylib/b;Ljava/util/List;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    sget-object v5, Lcom/yelp/android/usermemorylib/UserMemoryType;->AUTO:Lcom/yelp/android/usermemorylib/UserMemoryType;

    .line 89
    .line 90
    const v6, 0x7f130444

    .line 91
    .line 92
    .line 93
    const v7, 0x7f0803b1

    .line 94
    .line 95
    .line 96
    invoke-direct {v3, v6, v7, p1, v5}, Lcom/yelp/android/u12/a;-><init>(IILcom/yelp/android/ea2/b;Lcom/yelp/android/usermemorylib/UserMemoryType;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_3
    invoke-static {v0, v4}, Lcom/yelp/android/usermemorylib/b;->K(Lcom/yelp/android/usermemorylib/b;Ljava/util/List;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    new-instance p1, Lcom/yelp/android/u12/a;

    .line 109
    .line 110
    invoke-static {v0, v4}, Lcom/yelp/android/usermemorylib/b;->I(Lcom/yelp/android/usermemorylib/b;Ljava/util/List;)Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget-object v3, Lcom/yelp/android/usermemorylib/UserMemoryType;->UNSTRUCTURED_NOTE:Lcom/yelp/android/usermemorylib/UserMemoryType;

    .line 119
    .line 120
    const v4, 0x7f130e00

    .line 121
    .line 122
    .line 123
    const v5, 0x7f080766

    .line 124
    .line 125
    .line 126
    invoke-direct {p1, v4, v5, v0, v3}, Lcom/yelp/android/u12/a;-><init>(IILcom/yelp/android/ea2/b;Lcom/yelp/android/usermemorylib/UserMemoryType;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_4
    iget-object p1, v1, Lcom/yelp/android/m12/i;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 133
    .line 134
    invoke-static {v2}, Lcom/yelp/android/ea2/a;->h(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/e;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, v1, Lcom/yelp/android/m12/i;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 142
    .line 143
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 149
    .line 150
    return-object p1
.end method
