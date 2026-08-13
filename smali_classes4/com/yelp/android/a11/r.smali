.class public final Lcom/yelp/android/a11/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ChaosTextComposable.kt"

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
    c = "com.yelp.android.featurelib.chaos.ui.components.text.ChaosTextComposableKt$TypewriterEffect$1"
    f = "ChaosTextComposable.kt"
    l = {
        0xb1
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:Landroid/icu/text/BreakIterator;

.field public k:I

.field public l:I

.field public final synthetic m:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Landroidx/compose/ui/text/b;

.field public final synthetic o:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic p:I

.field public final synthetic q:Lcom/yelp/android/j72/a0;

.field public final synthetic r:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/a;Landroidx/compose/ui/text/b;Lcom/yelp/android/i72/l;ILcom/yelp/android/j72/a0;Lcom/yelp/android/i72/a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Landroidx/compose/ui/text/b;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;I",
            "Lcom/yelp/android/j72/a0;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/a11/r;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/a11/r;->m:Lcom/yelp/android/i72/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/a11/r;->n:Landroidx/compose/ui/text/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/a11/r;->o:Lcom/yelp/android/i72/l;

    .line 6
    .line 7
    iput p4, p0, Lcom/yelp/android/a11/r;->p:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/a11/r;->q:Lcom/yelp/android/j72/a0;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yelp/android/a11/r;->r:Lcom/yelp/android/i72/a;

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
    new-instance v0, Lcom/yelp/android/a11/r;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/yelp/android/a11/r;->q:Lcom/yelp/android/j72/a0;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/yelp/android/a11/r;->r:Lcom/yelp/android/i72/a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/a11/r;->m:Lcom/yelp/android/i72/a;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/a11/r;->n:Landroidx/compose/ui/text/b;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/a11/r;->o:Lcom/yelp/android/i72/l;

    .line 12
    .line 13
    iget v4, p0, Lcom/yelp/android/a11/r;->p:I

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/a11/r;-><init>(Lcom/yelp/android/i72/a;Landroidx/compose/ui/text/b;Lcom/yelp/android/i72/l;ILcom/yelp/android/j72/a0;Lcom/yelp/android/i72/a;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/a11/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/a11/r;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/a11/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/yelp/android/a11/r;->l:I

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
    iget v1, p0, Lcom/yelp/android/a11/r;->k:I

    .line 11
    .line 12
    iget-object v3, p0, Lcom/yelp/android/a11/r;->j:Landroid/icu/text/BreakIterator;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 15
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
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/yelp/android/a11/r;->m:Lcom/yelp/android/i72/a;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-static {}, Landroid/icu/text/BreakIterator;->getCharacterInstance()Landroid/icu/text/BreakIterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v1, p0, Lcom/yelp/android/a11/r;->n:Landroidx/compose/ui/text/b;

    .line 41
    .line 42
    iget-object v1, v1, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/icu/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/icu/text/BreakIterator;->first()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    move-object v3, p1

    .line 52
    :cond_3
    :goto_0
    const/4 p1, -0x1

    .line 53
    if-eq v1, p1, :cond_4

    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/icu/text/BreakIterator;->next()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eq v1, p1, :cond_3

    .line 60
    .line 61
    new-instance p1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iget-object v4, p0, Lcom/yelp/android/a11/r;->o:Lcom/yelp/android/i72/l;

    .line 67
    .line 68
    invoke-interface {v4, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget p1, p0, Lcom/yelp/android/a11/r;->p:I

    .line 72
    .line 73
    int-to-long v4, p1

    .line 74
    iput-object v3, p0, Lcom/yelp/android/a11/r;->j:Landroid/icu/text/BreakIterator;

    .line 75
    .line 76
    iput v1, p0, Lcom/yelp/android/a11/r;->k:I

    .line 77
    .line 78
    iput v2, p0, Lcom/yelp/android/a11/r;->l:I

    .line 79
    .line 80
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_3

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_4
    iget-object p1, p0, Lcom/yelp/android/a11/r;->q:Lcom/yelp/android/j72/a0;

    .line 88
    .line 89
    iget-boolean v0, p1, Lcom/yelp/android/j72/a0;->a:Z

    .line 90
    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    iget-object v0, p0, Lcom/yelp/android/a11/r;->r:Lcom/yelp/android/i72/a;

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_5
    iput-boolean v2, p1, Lcom/yelp/android/j72/a0;->a:Z

    .line 101
    .line 102
    :cond_6
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 103
    .line 104
    return-object p1
.end method
