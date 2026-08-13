.class public final Lcom/yelp/android/b2/g4$a;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "TapGestureDetector.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/b2/g4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$detectTapAndPress$2$1"
    f = "TapGestureDetector.kt"
    l = {
        0xfb,
        0x101
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public k:Ljava/lang/Object;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic o:Lkotlin/coroutines/jvm/internal/SuspendLambda;

.field public final synthetic p:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/g4/c;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Lcom/yelp/android/b2/u2;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/l;Lcom/yelp/android/b2/u2;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/yelp/android/i72/q<",
            "-",
            "Lcom/yelp/android/b2/r2;",
            "-",
            "Lcom/yelp/android/g4/c;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/v62/b0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/g4/c;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/b2/u2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/b2/g4$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/b2/g4$a;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yelp/android/b2/g4$a;->o:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/yelp/android/b2/g4$a;->p:Lcom/yelp/android/i72/l;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/yelp/android/b2/g4$a;->q:Lcom/yelp/android/b2/u2;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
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
    new-instance v0, Lcom/yelp/android/b2/g4$a;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/yelp/android/b2/g4$a;->p:Lcom/yelp/android/i72/l;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/yelp/android/b2/g4$a;->q:Lcom/yelp/android/b2/u2;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/b2/g4$a;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/b2/g4$a;->o:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/b2/g4$a;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/l;Lcom/yelp/android/b2/u2;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/yelp/android/b2/g4$a;->m:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/b2/g4$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/b2/g4$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/b2/g4$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/b2/g4$a;->l:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/b2/g4$a;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lcom/yelp/android/b2/g4$a;->q:Lcom/yelp/android/b2/u2;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/b2/g4$a;->m:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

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
    iget-object v1, p0, Lcom/yelp/android/b2/g4$a;->k:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/yelp/android/b2/g4$a;->m:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Lcom/yelp/android/u4/c;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/yelp/android/b2/g4$a;->m:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lcom/yelp/android/u4/c;

    .line 52
    .line 53
    sget-object v1, Lcom/yelp/android/b2/c4;->a:Lcom/yelp/android/b2/c4$a;

    .line 54
    .line 55
    sget-object v1, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 56
    .line 57
    new-instance v7, Lcom/yelp/android/b2/g4$a$d;

    .line 58
    .line 59
    invoke-direct {v7, v5, v6}, Lcom/yelp/android/b2/g4$a$d;-><init>(Lcom/yelp/android/b2/u2;Lkotlin/coroutines/Continuation;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v6, v1, v7, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object p1, p0, Lcom/yelp/android/b2/g4$a;->m:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v1, p0, Lcom/yelp/android/b2/g4$a;->k:Ljava/lang/Object;

    .line 69
    .line 70
    iput v4, p0, Lcom/yelp/android/b2/g4$a;->l:I

    .line 71
    .line 72
    const/4 v4, 0x3

    .line 73
    invoke-static {p1, v6, p0, v4}, Lcom/yelp/android/b2/c4;->c(Lcom/yelp/android/u4/c;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-ne v4, v0, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move-object v9, v4

    .line 81
    move-object v4, p1

    .line 82
    move-object p1, v9

    .line 83
    :goto_0
    check-cast p1, Lcom/yelp/android/u4/w;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/yelp/android/u4/w;->a()V

    .line 86
    .line 87
    .line 88
    sget-object v7, Lcom/yelp/android/b2/c4;->a:Lcom/yelp/android/b2/c4$a;

    .line 89
    .line 90
    iget-object v8, p0, Lcom/yelp/android/b2/g4$a;->o:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 91
    .line 92
    if-eq v8, v7, :cond_4

    .line 93
    .line 94
    new-instance v7, Lcom/yelp/android/b2/g4$a$a;

    .line 95
    .line 96
    invoke-direct {v7, v8, v5, p1, v6}, Lcom/yelp/android/b2/g4$a$a;-><init>(Lcom/yelp/android/i72/q;Lcom/yelp/android/b2/u2;Lcom/yelp/android/u4/w;Lkotlin/coroutines/Continuation;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v1, v7}, Lcom/yelp/android/b2/c4;->h(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;Lcom/yelp/android/i72/p;)Lkotlinx/coroutines/Job;

    .line 100
    .line 101
    .line 102
    :cond_4
    iput-object v1, p0, Lcom/yelp/android/b2/g4$a;->m:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v6, p0, Lcom/yelp/android/b2/g4$a;->k:Ljava/lang/Object;

    .line 105
    .line 106
    iput v3, p0, Lcom/yelp/android/b2/g4$a;->l:I

    .line 107
    .line 108
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 109
    .line 110
    invoke-static {v4, p1, p0}, Lcom/yelp/android/b2/c4;->j(Lcom/yelp/android/u4/c;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v0, :cond_5

    .line 115
    .line 116
    :goto_1
    return-object v0

    .line 117
    :cond_5
    move-object v0, v1

    .line 118
    :goto_2
    check-cast p1, Lcom/yelp/android/u4/w;

    .line 119
    .line 120
    if-nez p1, :cond_6

    .line 121
    .line 122
    new-instance p1, Lcom/yelp/android/b2/g4$a$b;

    .line 123
    .line 124
    invoke-direct {p1, v5, v6}, Lcom/yelp/android/b2/g4$a$b;-><init>(Lcom/yelp/android/b2/u2;Lkotlin/coroutines/Continuation;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v0, p1}, Lcom/yelp/android/b2/c4;->h(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;Lcom/yelp/android/i72/p;)Lkotlinx/coroutines/Job;

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    invoke-virtual {p1}, Lcom/yelp/android/u4/w;->a()V

    .line 132
    .line 133
    .line 134
    new-instance v1, Lcom/yelp/android/b2/g4$a$c;

    .line 135
    .line 136
    invoke-direct {v1, v5, v6}, Lcom/yelp/android/b2/g4$a$c;-><init>(Lcom/yelp/android/b2/u2;Lkotlin/coroutines/Continuation;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v0, v1}, Lcom/yelp/android/b2/c4;->h(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;Lcom/yelp/android/i72/p;)Lkotlinx/coroutines/Job;

    .line 140
    .line 141
    .line 142
    iget-wide v0, p1, Lcom/yelp/android/u4/w;->c:J

    .line 143
    .line 144
    new-instance p1, Lcom/yelp/android/g4/c;

    .line 145
    .line 146
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/g4/c;-><init>(J)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/yelp/android/b2/g4$a;->p:Lcom/yelp/android/i72/l;

    .line 150
    .line 151
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 155
    .line 156
    return-object p1
.end method
