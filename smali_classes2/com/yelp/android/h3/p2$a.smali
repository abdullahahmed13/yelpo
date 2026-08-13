.class public final Lcom/yelp/android/h3/p2$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TextField.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/h3/p2;->g2()V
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
    c = "androidx.compose.material3.IndicatorLineNode$invalidateIndicator$1"
    f = "TextField.kt"
    l = {
        0x63f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/h3/p2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/h3/p2;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/h3/p2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/h3/p2$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/h3/p2$a;->k:Lcom/yelp/android/h3/p2;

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
    new-instance p1, Lcom/yelp/android/h3/p2$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/h3/p2$a;->k:Lcom/yelp/android/h3/p2;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/yelp/android/h3/p2$a;-><init>(Lcom/yelp/android/h3/p2;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/h3/p2$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/h3/p2$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/h3/p2$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/yelp/android/h3/p2$a;->j:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/yelp/android/h3/p2$a;->k:Lcom/yelp/android/h3/p2;

    .line 26
    .line 27
    iget-object v3, p1, Lcom/yelp/android/h3/p2;->x:Lcom/yelp/android/x1/c;

    .line 28
    .line 29
    if-eqz v3, :cond_5

    .line 30
    .line 31
    iget-object v1, p1, Lcom/yelp/android/h3/p2;->w:Lcom/yelp/android/h3/dd;

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    sget-object v1, Lcom/yelp/android/h3/fd;->a:Lcom/yelp/android/h3/fd;

    .line 36
    .line 37
    sget-object v1, Lcom/yelp/android/h3/v0;->a:Lcom/yelp/android/l3/x4;

    .line 38
    .line 39
    invoke-static {p1, v1}, Lcom/yelp/android/a5/g;->a(Lcom/yelp/android/a5/f;Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/yelp/android/h3/s0;

    .line 44
    .line 45
    sget-object v4, Lcom/yelp/android/a3/a5;->a:Lcom/yelp/android/l3/y0;

    .line 46
    .line 47
    invoke-static {p1, v4}, Lcom/yelp/android/a5/g;->a(Lcom/yelp/android/a5/f;Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lcom/yelp/android/a3/y4;

    .line 52
    .line 53
    invoke-static {v1, v4}, Lcom/yelp/android/h3/fd;->c(Lcom/yelp/android/h3/s0;Lcom/yelp/android/a3/y4;)Lcom/yelp/android/h3/dd;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :cond_2
    iget-boolean v4, p1, Lcom/yelp/android/h3/p2;->q:Z

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    iget-boolean v6, p1, Lcom/yelp/android/h3/p2;->u:Z

    .line 61
    .line 62
    invoke-virtual {v1, v4, v5, v6}, Lcom/yelp/android/h3/dd;->d(ZZZ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    move-wide v5, v4

    .line 67
    new-instance v4, Lcom/yelp/android/h4/k1;

    .line 68
    .line 69
    invoke-direct {v4, v5, v6}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 70
    .line 71
    .line 72
    iget-boolean v1, p1, Lcom/yelp/android/h3/p2;->q:Z

    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    sget-object v1, Lcom/yelp/android/h3/w2;->a:Lcom/yelp/android/l3/x4;

    .line 77
    .line 78
    invoke-static {p1, v1}, Lcom/yelp/android/a5/g;->a(Lcom/yelp/android/a5/f;Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/yelp/android/h3/d5;

    .line 83
    .line 84
    sget-object v1, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 85
    .line 86
    invoke-static {p1, v1}, Lcom/yelp/android/h3/e5;->a(Lcom/yelp/android/h3/d5;Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;)Lcom/yelp/android/x1/f0;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :goto_0
    move-object v5, p1

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-static {}, Lcom/yelp/android/x1/m;->c()Lcom/yelp/android/x1/d1;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    goto :goto_0

    .line 97
    :goto_1
    iput v2, p0, Lcom/yelp/android/h3/p2$a;->j:I

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    const/16 v8, 0xc

    .line 101
    .line 102
    move-object v7, p0

    .line 103
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/x1/c;->c(Lcom/yelp/android/x1/c;Ljava/lang/Object;Lcom/yelp/android/x1/l;Lcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v0, :cond_4

    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_4
    :goto_2
    check-cast p1, Lcom/yelp/android/x1/j;

    .line 111
    .line 112
    :cond_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 113
    .line 114
    return-object p1
.end method
