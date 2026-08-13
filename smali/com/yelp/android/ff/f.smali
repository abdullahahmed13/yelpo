.class public final Lcom/yelp/android/ff/f;
.super Ljava/lang/Object;
.source "OkHttpWebSocketEngine.kt"

# interfaces
.implements Lcom/yelp/android/ff/l;


# instance fields
.field public final a:Lcom/yelp/android/v62/p;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ib2/u;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ef/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/ef/o;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/yelp/android/ff/b;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lcom/yelp/android/ff/b;-><init>(Lcom/yelp/android/ef/o;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/yelp/android/ff/f;->a:Lcom/yelp/android/v62/p;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lcom/yelp/android/ff/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yelp/android/ff/c;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/ff/c;->n:I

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
    iput v1, v0, Lcom/yelp/android/ff/c;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/ff/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yelp/android/ff/c;-><init>(Lcom/yelp/android/ff/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yelp/android/ff/c;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/ff/c;->n:I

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
    iget-object p1, v0, Lcom/yelp/android/ff/c;->k:Lcom/yelp/android/ib2/e0;

    .line 37
    .line 38
    iget-object p2, v0, Lcom/yelp/android/ff/c;->j:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 39
    .line 40
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const p3, 0x7fffffff

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x6

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-static {p3, v2, v4}, Lkotlinx/coroutines/channels/ChannelKt;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/BufferedChannel;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-static {}, Lkotlinx/coroutines/CompletableDeferredKt;->a()Lkotlinx/coroutines/CompletableDeferred;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v4, Lcom/yelp/android/ib2/v$a;

    .line 69
    .line 70
    invoke-direct {v4}, Lcom/yelp/android/ib2/v$a;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, p1}, Lcom/yelp/android/ib2/v$a;->f(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p2}, Lcom/yelp/android/df/c;->a(Ljava/util/List;)Lcom/yelp/android/ib2/p;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcom/yelp/android/ib2/p;->e()Lcom/yelp/android/ib2/p$a;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, v4, Lcom/yelp/android/ib2/v$a;->c:Lcom/yelp/android/ib2/p$a;

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/yelp/android/ib2/v$a;->b()Lcom/yelp/android/ib2/v;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p2, p0, Lcom/yelp/android/ff/f;->a:Lcom/yelp/android/v62/p;

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Lcom/yelp/android/ib2/e0$a;

    .line 97
    .line 98
    new-instance v4, Lcom/yelp/android/ff/e;

    .line 99
    .line 100
    invoke-direct {v4, v2, p3}, Lcom/yelp/android/ff/e;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlinx/coroutines/channels/BufferedChannel;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p2, p1, v4}, Lcom/yelp/android/ib2/e0$a;->b(Lcom/yelp/android/ib2/v;Lcom/yelp/android/ff/e;)Lcom/yelp/android/vb2/d;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p3, v0, Lcom/yelp/android/ff/c;->j:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 108
    .line 109
    iput-object p1, v0, Lcom/yelp/android/ff/c;->k:Lcom/yelp/android/ib2/e0;

    .line 110
    .line 111
    iput v3, v0, Lcom/yelp/android/ff/c;->n:I

    .line 112
    .line 113
    invoke-interface {v2, v0}, Lkotlinx/coroutines/Deferred;->k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-ne p2, v1, :cond_3

    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_3
    move-object p2, p3

    .line 121
    :goto_1
    new-instance p3, Lcom/yelp/android/ff/a;

    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    invoke-direct {p3, p1, v0}, Lcom/yelp/android/ff/a;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p2, p3}, Lkotlinx/coroutines/channels/SendChannel;->s(Lcom/yelp/android/i72/l;)V

    .line 128
    .line 129
    .line 130
    new-instance p3, Lcom/yelp/android/ff/d;

    .line 131
    .line 132
    invoke-direct {p3, p2, p1}, Lcom/yelp/android/ff/d;-><init>(Lkotlinx/coroutines/channels/Channel;Lcom/yelp/android/ib2/e0;)V

    .line 133
    .line 134
    .line 135
    return-object p3
.end method
