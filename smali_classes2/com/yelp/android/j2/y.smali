.class public final Lcom/yelp/android/j2/y;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LazyLayoutItemAnimation.kt"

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
    c = "androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation$animatePlacementDelta$1"
    f = "LazyLayoutItemAnimation.kt"
    l = {
        0x8d,
        0x94
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:Lcom/yelp/android/x1/f0;

.field public k:I

.field public final synthetic l:Lcom/yelp/android/j2/u;

.field public final synthetic m:Lcom/yelp/android/x1/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/f0<",
            "Lcom/yelp/android/d6/m;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:J


# direct methods
.method public constructor <init>(Lcom/yelp/android/j2/u;Lcom/yelp/android/x1/f0;JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/j2/u;",
            "Lcom/yelp/android/x1/f0<",
            "Lcom/yelp/android/d6/m;",
            ">;J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/j2/y;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/j2/y;->l:Lcom/yelp/android/j2/u;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/j2/y;->m:Lcom/yelp/android/x1/f0;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/yelp/android/j2/y;->n:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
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
    new-instance v0, Lcom/yelp/android/j2/y;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/yelp/android/j2/y;->m:Lcom/yelp/android/x1/f0;

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/yelp/android/j2/y;->n:J

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/j2/y;->l:Lcom/yelp/android/j2/u;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/j2/y;-><init>(Lcom/yelp/android/j2/u;Lcom/yelp/android/x1/f0;JLkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/j2/y;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/j2/y;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/j2/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/yelp/android/j2/y;->l:Lcom/yelp/android/j2/u;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/j2/u;->o:Lcom/yelp/android/x1/c;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/j2/y;->k:I

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/yelp/android/j2/y;->n:J

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    if-eq v3, v7, :cond_1

    .line 16
    .line 17
    if-ne v3, v6, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object v3, p0, Lcom/yelp/android/j2/y;->j:Lcom/yelp/android/x1/f0;

    .line 33
    .line 34
    :try_start_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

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
    :try_start_2
    iget-object p1, v1, Lcom/yelp/android/x1/c;->d:Lcom/yelp/android/l3/n2;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 53
    iget-object v3, p0, Lcom/yelp/android/j2/y;->m:Lcom/yelp/android/x1/f0;

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    :try_start_3
    instance-of p1, v3, Lcom/yelp/android/x1/f1;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    check-cast v3, Lcom/yelp/android/x1/f1;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    sget-object v3, Lcom/yelp/android/j2/z;->a:Lcom/yelp/android/x1/f1;

    .line 65
    .line 66
    :cond_4
    :goto_0
    iget-object p1, v1, Lcom/yelp/android/x1/c;->d:Lcom/yelp/android/l3/n2;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_6

    .line 79
    .line 80
    new-instance p1, Lcom/yelp/android/d6/m;

    .line 81
    .line 82
    invoke-direct {p1, v4, v5}, Lcom/yelp/android/d6/m;-><init>(J)V

    .line 83
    .line 84
    .line 85
    iput-object v3, p0, Lcom/yelp/android/j2/y;->j:Lcom/yelp/android/x1/f0;

    .line 86
    .line 87
    iput v7, p0, Lcom/yelp/android/j2/y;->k:I

    .line 88
    .line 89
    invoke-virtual {v1, p1, p0}, Lcom/yelp/android/x1/c;->e(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v2, :cond_5

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    :goto_1
    iget-object p1, v0, Lcom/yelp/android/j2/u;->c:Lcom/yelp/android/a90/g;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/yelp/android/a90/g;->invoke()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_6
    move-object v9, v3

    .line 102
    invoke-virtual {v1}, Lcom/yelp/android/x1/c;->d()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/yelp/android/d6/m;

    .line 107
    .line 108
    iget-wide v7, p1, Lcom/yelp/android/d6/m;->a:J

    .line 109
    .line 110
    invoke-static {v7, v8, v4, v5}, Lcom/yelp/android/d6/m;->c(JJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    iget-object v7, v0, Lcom/yelp/android/j2/u;->o:Lcom/yelp/android/x1/c;

    .line 115
    .line 116
    new-instance v8, Lcom/yelp/android/d6/m;

    .line 117
    .line 118
    invoke-direct {v8, v3, v4}, Lcom/yelp/android/d6/m;-><init>(J)V

    .line 119
    .line 120
    .line 121
    new-instance v10, Lcom/yelp/android/j2/x;

    .line 122
    .line 123
    invoke-direct {v10, v0, v3, v4}, Lcom/yelp/android/j2/x;-><init>(Lcom/yelp/android/j2/u;J)V

    .line 124
    .line 125
    .line 126
    const/4 p1, 0x0

    .line 127
    iput-object p1, p0, Lcom/yelp/android/j2/y;->j:Lcom/yelp/android/x1/f0;

    .line 128
    .line 129
    iput v6, p0, Lcom/yelp/android/j2/y;->k:I

    .line 130
    .line 131
    const/4 v12, 0x4

    .line 132
    move-object v11, p0

    .line 133
    invoke-static/range {v7 .. v12}, Lcom/yelp/android/x1/c;->c(Lcom/yelp/android/x1/c;Ljava/lang/Object;Lcom/yelp/android/x1/l;Lcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v2, :cond_7

    .line 138
    .line 139
    :goto_2
    return-object v2

    .line 140
    :cond_7
    :goto_3
    sget p1, Lcom/yelp/android/j2/u;->t:I

    .line 141
    .line 142
    const/4 p1, 0x0

    .line 143
    invoke-virtual {v0, p1}, Lcom/yelp/android/j2/u;->g(Z)V

    .line 144
    .line 145
    .line 146
    iput-boolean p1, v0, Lcom/yelp/android/j2/u;->g:Z
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 147
    .line 148
    :catch_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 149
    .line 150
    return-object p1
.end method
