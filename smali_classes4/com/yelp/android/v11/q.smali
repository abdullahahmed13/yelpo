.class public final Lcom/yelp/android/v11/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainSection.kt"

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
    c = "com.yelp.android.featurelib.chaos.ui.screens.composables.MainSectionKt$scrollToItem$1"
    f = "MainSection.kt"
    l = {
        0x12b,
        0x12d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/Boolean;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lcom/yelp/android/iz/k;

.field public final synthetic m:I

.field public final synthetic n:Z

.field public final synthetic o:Lcom/yelp/android/h2/s0;

.field public final synthetic p:Lcom/yelp/android/sy0/b0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/iz/k;IZLcom/yelp/android/h2/s0;Lcom/yelp/android/sy0/b0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/v11/q;->k:Lcom/yelp/android/i72/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/v11/q;->l:Lcom/yelp/android/iz/k;

    .line 4
    .line 5
    iput p3, p0, Lcom/yelp/android/v11/q;->m:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/yelp/android/v11/q;->n:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/v11/q;->o:Lcom/yelp/android/h2/s0;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yelp/android/v11/q;->p:Lcom/yelp/android/sy0/b0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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
    new-instance v0, Lcom/yelp/android/v11/q;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/yelp/android/v11/q;->o:Lcom/yelp/android/h2/s0;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/yelp/android/v11/q;->p:Lcom/yelp/android/sy0/b0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/v11/q;->k:Lcom/yelp/android/i72/l;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/v11/q;->l:Lcom/yelp/android/iz/k;

    .line 10
    .line 11
    iget v3, p0, Lcom/yelp/android/v11/q;->m:I

    .line 12
    .line 13
    iget-boolean v4, p0, Lcom/yelp/android/v11/q;->n:Z

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/v11/q;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/iz/k;IZLcom/yelp/android/h2/s0;Lcom/yelp/android/sy0/b0;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/v11/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/v11/q;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/v11/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/yelp/android/v11/q;->j:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/yelp/android/v11/q;->l:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    if-ne v1, v4, :cond_0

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
    :goto_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/yelp/android/v11/q;->k:Lcom/yelp/android/i72/l;

    .line 32
    .line 33
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-interface {p1, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    new-instance p1, Lcom/yelp/android/qy0/o0$c;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    iget v5, p0, Lcom/yelp/android/v11/q;->m:I

    .line 42
    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    move v6, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move v6, v1

    .line 48
    :goto_1
    invoke-direct {p1, v6}, Lcom/yelp/android/qy0/o0$c;-><init>(Z)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v3, p1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 52
    .line 53
    .line 54
    iget-boolean p1, p0, Lcom/yelp/android/v11/q;->n:Z

    .line 55
    .line 56
    iget-object v6, p0, Lcom/yelp/android/v11/q;->o:Lcom/yelp/android/h2/s0;

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    add-int/2addr v5, v2

    .line 61
    iput v2, p0, Lcom/yelp/android/v11/q;->j:I

    .line 62
    .line 63
    sget-object p1, Lcom/yelp/android/h2/s0;->x:Lcom/yelp/android/x3/u;

    .line 64
    .line 65
    invoke-virtual {v6, v5, v1, p0}, Lcom/yelp/android/h2/s0;->f(IILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_5

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    add-int/2addr v5, v2

    .line 73
    iput v4, p0, Lcom/yelp/android/v11/q;->j:I

    .line 74
    .line 75
    sget-object p1, Lcom/yelp/android/h2/s0;->x:Lcom/yelp/android/x3/u;

    .line 76
    .line 77
    invoke-virtual {v6, v5, v1, p0}, Lcom/yelp/android/h2/s0;->l(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v0, :cond_5

    .line 82
    .line 83
    :goto_2
    return-object v0

    .line 84
    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/yelp/android/v11/q;->p:Lcom/yelp/android/sy0/b0;

    .line 85
    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    new-instance v0, Lcom/yelp/android/qy0/o0$b;

    .line 89
    .line 90
    invoke-direct {v0, p1}, Lcom/yelp/android/qy0/o0$b;-><init>(Lcom/yelp/android/sy0/b0;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v3, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 97
    .line 98
    return-object p1
.end method
