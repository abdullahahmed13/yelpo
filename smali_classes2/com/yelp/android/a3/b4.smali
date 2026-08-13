.class public final Lcom/yelp/android/a3/b4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TextFieldSelectionManager.kt"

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
    c = "androidx.compose.foundation.text.selection.TextFieldSelectionManager$maybeSuggestSelection$1"
    f = "TextFieldSelectionManager.kt"
    l = {
        0x237
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/a3/v;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:J

.field public final synthetic n:Lcom/yelp/android/l5/a2;

.field public final synthetic o:Landroidx/compose/foundation/text/selection/q;

.field public final synthetic p:Lcom/yelp/android/q5/b0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/a3/v;Ljava/lang/String;JLcom/yelp/android/l5/a2;Landroidx/compose/foundation/text/selection/q;Lcom/yelp/android/q5/b0;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/a3/v;",
            "Ljava/lang/String;",
            "J",
            "Lcom/yelp/android/l5/a2;",
            "Landroidx/compose/foundation/text/selection/q;",
            "Lcom/yelp/android/q5/b0;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/a3/b4;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/a3/b4;->k:Lcom/yelp/android/a3/v;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/a3/b4;->l:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/yelp/android/a3/b4;->m:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/yelp/android/a3/b4;->n:Lcom/yelp/android/l5/a2;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/yelp/android/a3/b4;->o:Landroidx/compose/foundation/text/selection/q;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/yelp/android/a3/b4;->p:Lcom/yelp/android/q5/b0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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
    new-instance v0, Lcom/yelp/android/a3/b4;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/yelp/android/a3/b4;->o:Landroidx/compose/foundation/text/selection/q;

    .line 4
    .line 5
    iget-object v7, p0, Lcom/yelp/android/a3/b4;->p:Lcom/yelp/android/q5/b0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/a3/b4;->k:Lcom/yelp/android/a3/v;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/a3/b4;->l:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v3, p0, Lcom/yelp/android/a3/b4;->m:J

    .line 12
    .line 13
    iget-object v5, p0, Lcom/yelp/android/a3/b4;->n:Lcom/yelp/android/l5/a2;

    .line 14
    .line 15
    move-object v8, p2

    .line 16
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/a3/b4;-><init>(Lcom/yelp/android/a3/v;Ljava/lang/String;JLcom/yelp/android/l5/a2;Landroidx/compose/foundation/text/selection/q;Lcom/yelp/android/q5/b0;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/a3/b4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/a3/b4;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/a3/b4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/a3/b4;->j:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/a3/b4;->l:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput v3, p0, Lcom/yelp/android/a3/b4;->j:I

    .line 28
    .line 29
    iget-object p1, p0, Lcom/yelp/android/a3/b4;->k:Lcom/yelp/android/a3/v;

    .line 30
    .line 31
    iget-wide v3, p0, Lcom/yelp/android/a3/b4;->m:J

    .line 32
    .line 33
    invoke-interface {p1, v2, v3, v4, p0}, Lcom/yelp/android/a3/v;->c(Ljava/lang/CharSequence;JLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    :goto_0
    check-cast p1, Lcom/yelp/android/l5/a2;

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    iget-wide v0, p1, Lcom/yelp/android/l5/a2;->a:J

    .line 45
    .line 46
    const/16 p1, 0x20

    .line 47
    .line 48
    shr-long v3, v0, p1

    .line 49
    .line 50
    long-to-int p1, v3

    .line 51
    iget-object v3, p0, Lcom/yelp/android/a3/b4;->p:Lcom/yelp/android/q5/b0;

    .line 52
    .line 53
    invoke-interface {v3, p1}, Lcom/yelp/android/q5/b0;->a(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const-wide v4, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr v0, v4

    .line 63
    long-to-int v0, v0

    .line 64
    invoke-interface {v3, v0}, Lcom/yelp/android/q5/b0;->a(I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {p1, v0}, Lcom/yelp/android/l5/b2;->a(II)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    iget-object p1, p0, Lcom/yelp/android/a3/b4;->n:Lcom/yelp/android/l5/a2;

    .line 73
    .line 74
    invoke-static {v0, v1, p1}, Lcom/yelp/android/l5/a2;->a(JLjava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    iget-object p1, p0, Lcom/yelp/android/a3/b4;->o:Landroidx/compose/foundation/text/selection/q;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/q;->n()Lcom/yelp/android/q5/k0;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iget-object v4, v4, Lcom/yelp/android/q5/k0;->a:Landroidx/compose/ui/text/b;

    .line 87
    .line 88
    iget-object v4, v4, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v4, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    iget-object v2, p1, Landroidx/compose/foundation/text/selection/q;->b:Lcom/yelp/android/q5/b0;

    .line 97
    .line 98
    if-ne v3, v2, :cond_3

    .line 99
    .line 100
    iget-object v2, p1, Landroidx/compose/foundation/text/selection/q;->c:Lcom/yelp/android/i72/l;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/q;->n()Lcom/yelp/android/q5/k0;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iget-object v3, v3, Lcom/yelp/android/q5/k0;->a:Landroidx/compose/ui/text/b;

    .line 107
    .line 108
    invoke-static {v3, v0, v1}, Landroidx/compose/foundation/text/selection/q;->e(Landroidx/compose/ui/text/b;J)Lcom/yelp/android/q5/k0;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-interface {v2, v3}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    new-instance v2, Lcom/yelp/android/l5/a2;

    .line 116
    .line 117
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/l5/a2;-><init>(J)V

    .line 118
    .line 119
    .line 120
    iput-object v2, p1, Landroidx/compose/foundation/text/selection/q;->x:Lcom/yelp/android/l5/a2;

    .line 121
    .line 122
    :cond_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 126
    .line 127
    return-object p1
.end method
