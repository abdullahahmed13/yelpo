.class public final Lcom/yelp/android/z1/e0$a$a;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "BasicTooltip.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/z1/e0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "androidx.compose.foundation.BasicTooltipKt$handleGestures$1$1$1"
    f = "BasicTooltip.kt"
    l = {
        0xa6,
        0xa9,
        0xaf
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public k:Landroidx/compose/ui/input/pointer/PointerEventPass;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic o:Lcom/yelp/android/z1/h0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/z1/h0;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/yelp/android/z1/e0$a$a;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/z1/e0$a$a;->o:Lcom/yelp/android/z1/h0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Lcom/yelp/android/z1/e0$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/z1/e0$a$a;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/z1/e0$a$a;->o:Lcom/yelp/android/z1/h0;

    .line 6
    .line 7
    invoke-direct {v0, v2, p2, v1}, Lcom/yelp/android/z1/e0$a$a;-><init>(Lcom/yelp/android/z1/h0;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/CoroutineScope;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/yelp/android/z1/e0$a$a;->m:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/z1/e0$a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/z1/e0$a$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/z1/e0$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/z1/e0$a$a;->l:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    if-eq v1, v4, :cond_2

    .line 11
    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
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
    iget-object v1, p0, Lcom/yelp/android/z1/e0$a$a;->k:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/yelp/android/z1/e0$a$a;->m:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lcom/yelp/android/u4/c;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/z1/e0$a$a;->k:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 40
    .line 41
    iget-object v5, p0, Lcom/yelp/android/z1/e0$a$a;->m:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v5, Lcom/yelp/android/u4/c;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/yelp/android/z1/e0$a$a;->m:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lcom/yelp/android/u4/c;

    .line 55
    .line 56
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/yelp/android/z1/e0$a$a;->m:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v1, p0, Lcom/yelp/android/z1/e0$a$a;->k:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 61
    .line 62
    iput v4, p0, Lcom/yelp/android/z1/e0$a$a;->l:I

    .line 63
    .line 64
    invoke-static {p1, v1, p0, v4}, Lcom/yelp/android/b2/c4;->c(Lcom/yelp/android/u4/c;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-ne v5, v0, :cond_4

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move-object v6, v5

    .line 72
    move-object v5, p1

    .line 73
    move-object p1, v6

    .line 74
    :goto_0
    check-cast p1, Lcom/yelp/android/u4/w;

    .line 75
    .line 76
    iget p1, p1, Lcom/yelp/android/u4/w;->i:I

    .line 77
    .line 78
    if-ne p1, v4, :cond_5

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    if-ne p1, v3, :cond_8

    .line 82
    .line 83
    :goto_1
    iput-object v5, p0, Lcom/yelp/android/z1/e0$a$a;->m:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v1, p0, Lcom/yelp/android/z1/e0$a$a;->k:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 86
    .line 87
    iput v2, p0, Lcom/yelp/android/z1/e0$a$a;->l:I

    .line 88
    .line 89
    invoke-static {v5, v1, p0}, Lcom/yelp/android/b2/c4;->i(Lcom/yelp/android/u4/c;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v0, :cond_6

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_6
    move-object v2, v5

    .line 97
    :goto_2
    check-cast p1, Lcom/yelp/android/b2/z1;

    .line 98
    .line 99
    instance-of p1, p1, Lcom/yelp/android/b2/z1$c;

    .line 100
    .line 101
    if-eqz p1, :cond_8

    .line 102
    .line 103
    new-instance p1, Lcom/yelp/android/z1/e0$a$a$a;

    .line 104
    .line 105
    iget-object v4, p0, Lcom/yelp/android/z1/e0$a$a;->o:Lcom/yelp/android/z1/h0;

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    invoke-direct {p1, v4, v5}, Lcom/yelp/android/z1/e0$a$a$a;-><init>(Lcom/yelp/android/z1/h0;Lkotlin/coroutines/Continuation;)V

    .line 109
    .line 110
    .line 111
    iget-object v4, p0, Lcom/yelp/android/z1/e0$a$a;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 112
    .line 113
    invoke-static {v4, v5, v5, p1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 114
    .line 115
    .line 116
    iput-object v5, p0, Lcom/yelp/android/z1/e0$a$a;->m:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v5, p0, Lcom/yelp/android/z1/e0$a$a;->k:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 119
    .line 120
    iput v3, p0, Lcom/yelp/android/z1/e0$a$a;->l:I

    .line 121
    .line 122
    invoke-interface {v2, v1, p0}, Lcom/yelp/android/u4/c;->k1(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v0, :cond_7

    .line 127
    .line 128
    :goto_3
    return-object v0

    .line 129
    :cond_7
    :goto_4
    check-cast p1, Lcom/yelp/android/u4/n;

    .line 130
    .line 131
    iget-object p1, p1, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    const/4 v1, 0x0

    .line 138
    :goto_5
    if-ge v1, v0, :cond_8

    .line 139
    .line 140
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lcom/yelp/android/u4/w;

    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/yelp/android/u4/w;->a()V

    .line 147
    .line 148
    .line 149
    add-int/lit8 v1, v1, 0x1

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_8
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 153
    .line 154
    return-object p1
.end method
