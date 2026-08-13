.class public final Lcom/yelp/android/x31/p1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HomeComposeFragment.kt"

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
    c = "com.yelp.android.home.ui.compose.HomeComposeFragment$onCreateView$1$1$2$1"
    f = "HomeComposeFragment.kt"
    l = {
        0x1e9,
        0x1ef
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/home/ui/compose/HomeComposeFragment;

.field public final synthetic l:Lcom/yelp/android/h2/s0;

.field public final synthetic m:Lcom/yelp/android/p41/b;

.field public final synthetic n:Lcom/yelp/android/l3/w4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/w4<",
            "Lcom/yelp/android/r41/y$c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:Lcom/yelp/android/l3/w4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/w4<",
            "Lcom/yelp/android/r41/y$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/home/ui/compose/HomeComposeFragment;Lcom/yelp/android/h2/s0;Lcom/yelp/android/p41/b;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/home/ui/compose/HomeComposeFragment;",
            "Lcom/yelp/android/h2/s0;",
            "Lcom/yelp/android/p41/b;",
            "Lcom/yelp/android/l3/w4<",
            "Lcom/yelp/android/r41/y$c;",
            ">;",
            "Lcom/yelp/android/l3/w4<",
            "Lcom/yelp/android/r41/y$a;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/x31/p1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/x31/p1;->k:Lcom/yelp/android/home/ui/compose/HomeComposeFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/x31/p1;->l:Lcom/yelp/android/h2/s0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/x31/p1;->m:Lcom/yelp/android/p41/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/x31/p1;->n:Lcom/yelp/android/l3/w4;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/x31/p1;->o:Lcom/yelp/android/l3/w4;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance v0, Lcom/yelp/android/x31/p1;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/yelp/android/x31/p1;->n:Lcom/yelp/android/l3/w4;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/yelp/android/x31/p1;->o:Lcom/yelp/android/l3/w4;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/x31/p1;->k:Lcom/yelp/android/home/ui/compose/HomeComposeFragment;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/x31/p1;->l:Lcom/yelp/android/h2/s0;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/x31/p1;->m:Lcom/yelp/android/p41/b;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/x31/p1;-><init>(Lcom/yelp/android/home/ui/compose/HomeComposeFragment;Lcom/yelp/android/h2/s0;Lcom/yelp/android/p41/b;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/x31/p1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/x31/p1;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/x31/p1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/yelp/android/x31/p1;->m:Lcom/yelp/android/p41/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/p41/b;->d:Lcom/yelp/android/l3/w1;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/yelp/android/x31/p1;->j:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_4

    .line 30
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/yelp/android/x31/p1;->n:Lcom/yelp/android/l3/w4;

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/yelp/android/r41/y$c;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/yelp/android/r41/y$c;->a:Lcom/yelp/android/pr0/i;

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/yelp/android/r41/y$c;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/yelp/android/r41/y$c;->b:Lcom/yelp/android/r41/x;

    .line 50
    .line 51
    iget-object v5, p0, Lcom/yelp/android/x31/p1;->l:Lcom/yelp/android/h2/s0;

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    iput v4, p0, Lcom/yelp/android/x31/p1;->j:I

    .line 56
    .line 57
    iget v2, p1, Lcom/yelp/android/r41/x;->a:F

    .line 58
    .line 59
    invoke-interface {v0, v2}, Lcom/yelp/android/l3/w1;->p(F)V

    .line 60
    .line 61
    .line 62
    iget v0, p1, Lcom/yelp/android/r41/x;->b:I

    .line 63
    .line 64
    iget p1, p1, Lcom/yelp/android/r41/x;->c:I

    .line 65
    .line 66
    const/16 v2, 0x18

    .line 67
    .line 68
    invoke-static {v5, v0, p1, p0, v2}, Lcom/yelp/android/fs1/n;->c(Lcom/yelp/android/h2/s0;IILkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v1, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 76
    .line 77
    :goto_1
    if-ne p1, v1, :cond_9

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    if-eqz v2, :cond_9

    .line 81
    .line 82
    iget-object p1, p0, Lcom/yelp/android/x31/p1;->o:Lcom/yelp/android/l3/w4;

    .line 83
    .line 84
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/yelp/android/r41/y$a;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/yelp/android/r41/y$a;->c:Lcom/yelp/android/x31/c;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    iget-object p1, p1, Lcom/yelp/android/x31/c;->a:Lcom/yelp/android/ea2/b;

    .line 95
    .line 96
    if-nez p1, :cond_6

    .line 97
    .line 98
    :cond_5
    sget-object p1, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 99
    .line 100
    :cond_6
    invoke-interface {p1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    add-int/2addr p1, v4

    .line 105
    iput v3, p0, Lcom/yelp/android/x31/p1;->j:I

    .line 106
    .line 107
    if-le p1, v3, :cond_7

    .line 108
    .line 109
    const/high16 v2, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-interface {v0, v2}, Lcom/yelp/android/l3/w1;->p(F)V

    .line 112
    .line 113
    .line 114
    :cond_7
    const/16 v0, -0x10

    .line 115
    .line 116
    invoke-virtual {v5, p1, v0, p0}, Lcom/yelp/android/h2/s0;->f(IILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v1, :cond_8

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_8
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 124
    .line 125
    :goto_2
    if-ne p1, v1, :cond_9

    .line 126
    .line 127
    :goto_3
    return-object v1

    .line 128
    :cond_9
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 129
    .line 130
    return-object p1
.end method
