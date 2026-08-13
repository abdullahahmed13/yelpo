.class public final Lcom/yelp/android/bj0/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DishCardCarousel.kt"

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
    c = "com.yelp.android.consumer.feature.scanmenu.ui.DishCardCarouselKt$DishCardCarousel$1$1"
    f = "DishCardCarousel.kt"
    l = {
        0x50
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/x1/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/x0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Lcom/yelp/android/vi0/b$m;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lcom/yelp/android/l3/w4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/w4<",
            "Lcom/yelp/android/vi0/b$m;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Lcom/yelp/android/l3/x1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/x1/x0;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/x1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/x1/x0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/yelp/android/l3/z1<",
            "Lcom/yelp/android/vi0/b$m;",
            ">;",
            "Lcom/yelp/android/l3/w4<",
            "Lcom/yelp/android/vi0/b$m;",
            ">;",
            "Lcom/yelp/android/l3/x1;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/bj0/t;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/bj0/t;->k:Lcom/yelp/android/x1/x0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/bj0/t;->l:Lcom/yelp/android/l3/z1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/bj0/t;->m:Lcom/yelp/android/l3/w4;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/bj0/t;->n:Lcom/yelp/android/l3/x1;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance v0, Lcom/yelp/android/bj0/t;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/yelp/android/bj0/t;->m:Lcom/yelp/android/l3/w4;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/yelp/android/bj0/t;->n:Lcom/yelp/android/l3/x1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/bj0/t;->k:Lcom/yelp/android/x1/x0;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/bj0/t;->l:Lcom/yelp/android/l3/z1;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/bj0/t;-><init>(Lcom/yelp/android/x1/x0;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/x1;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/bj0/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/bj0/t;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/bj0/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/bj0/t;->j:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lcom/yelp/android/bj0/t;->l:Lcom/yelp/android/l3/z1;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/yelp/android/bj0/t;->k:Lcom/yelp/android/x1/x0;

    .line 9
    .line 10
    iget-object v5, p0, Lcom/yelp/android/bj0/t;->m:Lcom/yelp/android/l3/w4;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v6, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v3}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/yelp/android/vi0/b$m;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/yelp/android/vi0/b$m;->b:Lcom/yelp/android/consumer/feature/scanmenu/data/CarouselDisplayMode;

    .line 39
    .line 40
    sget-object v1, Lcom/yelp/android/consumer/feature/scanmenu/data/CarouselDisplayMode;->ALL_DISHES:Lcom/yelp/android/consumer/feature/scanmenu/data/CarouselDisplayMode;

    .line 41
    .line 42
    if-ne p1, v1, :cond_2

    .line 43
    .line 44
    move p1, v6

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move p1, v2

    .line 47
    :goto_0
    invoke-interface {v5}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/yelp/android/vi0/b$m;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/yelp/android/vi0/b$m;->b:Lcom/yelp/android/consumer/feature/scanmenu/data/CarouselDisplayMode;

    .line 54
    .line 55
    sget-object v7, Lcom/yelp/android/consumer/feature/scanmenu/data/CarouselDisplayMode;->MATCHED_ONLY:Lcom/yelp/android/consumer/feature/scanmenu/data/CarouselDisplayMode;

    .line 56
    .line 57
    if-ne v1, v7, :cond_3

    .line 58
    .line 59
    move v1, v6

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move v1, v2

    .line 62
    :goto_1
    if-eqz p1, :cond_5

    .line 63
    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    invoke-interface {v5}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/yelp/android/vi0/b$m;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/yelp/android/vi0/b$m;->a:Ljava/util/Set;

    .line 73
    .line 74
    check-cast p1, Ljava/util/Collection;

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_5

    .line 81
    .line 82
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v4, p1}, Lcom/yelp/android/x1/x0;->e(Ljava/lang/Boolean;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lcom/yelp/android/bj0/s;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-direct {p1, v4, v1}, Lcom/yelp/android/bj0/s;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->g(Lcom/yelp/android/i72/a;)Lkotlinx/coroutines/flow/Flow;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance v1, Lcom/yelp/android/bj0/t$a;

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v8, 0x2

    .line 101
    invoke-direct {v1, v8, v7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 102
    .line 103
    .line 104
    iput v6, p0, Lcom/yelp/android/bj0/t;->j:I

    .line 105
    .line 106
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->t(Lkotlinx/coroutines/flow/Flow;Lcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v0, :cond_4

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/yelp/android/bj0/t;->n:Lcom/yelp/android/l3/x1;

    .line 114
    .line 115
    invoke-interface {p1, v2}, Lcom/yelp/android/l3/x1;->f(I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v5}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lcom/yelp/android/vi0/b$m;

    .line 123
    .line 124
    invoke-interface {v3, p1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v4, p1}, Lcom/yelp/android/x1/x0;->e(Ljava/lang/Boolean;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    invoke-interface {v5}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lcom/yelp/android/vi0/b$m;

    .line 138
    .line 139
    invoke-interface {v3, p1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v5}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lcom/yelp/android/vi0/b$m;

    .line 147
    .line 148
    iget-object p1, p1, Lcom/yelp/android/vi0/b$m;->a:Ljava/util/Set;

    .line 149
    .line 150
    check-cast p1, Ljava/util/Collection;

    .line 151
    .line 152
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    xor-int/2addr p1, v6

    .line 157
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {v4, p1}, Lcom/yelp/android/x1/x0;->e(Ljava/lang/Boolean;)V

    .line 162
    .line 163
    .line 164
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 165
    .line 166
    return-object p1
.end method
