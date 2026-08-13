.class public final Lcom/yelp/android/fm0/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ChaosLayeredSlideshowComposable.kt"

# interfaces
.implements Lcom/yelp/android/i72/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/q<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Ljava/lang/Float;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.consumer.featurelib.chaos.ui.components.layeredslideshow.ChaosLayeredSlideshowComposableKt$ChaosLayeredSlideshowComposable$3$1$3$3$1"
    f = "ChaosLayeredSlideshowComposable.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Lcom/yelp/android/l2/c;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic p:Lcom/yelp/android/l3/w1;


# direct methods
.method public constructor <init>(FLcom/yelp/android/l2/c;IILkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/l3/w1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/fm0/j;->k:F

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/fm0/j;->l:Lcom/yelp/android/l2/c;

    .line 4
    .line 5
    iput p3, p0, Lcom/yelp/android/fm0/j;->m:I

    .line 6
    .line 7
    iput p4, p0, Lcom/yelp/android/fm0/j;->n:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/fm0/j;->o:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yelp/android/fm0/j;->p:Lcom/yelp/android/l3/w1;

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    move-object v7, p3

    .line 10
    check-cast v7, Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/fm0/j;

    .line 13
    .line 14
    iget-object v5, p0, Lcom/yelp/android/fm0/j;->o:Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    iget-object v6, p0, Lcom/yelp/android/fm0/j;->p:Lcom/yelp/android/l3/w1;

    .line 17
    .line 18
    iget v1, p0, Lcom/yelp/android/fm0/j;->k:F

    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/fm0/j;->l:Lcom/yelp/android/l2/c;

    .line 21
    .line 22
    iget v3, p0, Lcom/yelp/android/fm0/j;->m:I

    .line 23
    .line 24
    iget v4, p0, Lcom/yelp/android/fm0/j;->n:I

    .line 25
    .line 26
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/fm0/j;-><init>(FLcom/yelp/android/l2/c;IILkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/l3/w1;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    iput p1, v0, Lcom/yelp/android/fm0/j;->j:F

    .line 30
    .line 31
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/yelp/android/fm0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fm0/j;->l:Lcom/yelp/android/l2/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/l2/u0;->k:Lcom/yelp/android/b2/p0;

    .line 4
    .line 5
    iget v2, p0, Lcom/yelp/android/fm0/j;->j:F

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/high16 p1, -0x3c060000    # -500.0f

    .line 13
    .line 14
    cmpg-float p1, v2, p1

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    iget-object v4, p0, Lcom/yelp/android/fm0/j;->o:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    iget v6, p0, Lcom/yelp/android/fm0/j;->m:I

    .line 21
    .line 22
    iget v7, p0, Lcom/yelp/android/fm0/j;->k:F

    .line 23
    .line 24
    iget-object v8, p0, Lcom/yelp/android/fm0/j;->p:Lcom/yelp/android/l3/w1;

    .line 25
    .line 26
    if-gez p1, :cond_0

    .line 27
    .line 28
    invoke-interface {v8}, Lcom/yelp/android/l3/w1;->e()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    neg-float v9, v7

    .line 33
    cmpg-float p1, p1, v9

    .line 34
    .line 35
    if-gez p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/yelp/android/b2/p0;->a()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/yelp/android/l2/u0;->b()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget p1, p0, Lcom/yelp/android/fm0/j;->n:I

    .line 50
    .line 51
    add-int/lit8 p1, p1, -0x1

    .line 52
    .line 53
    if-ge v6, p1, :cond_1

    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    new-instance p1, Lcom/yelp/android/fm0/j$a;

    .line 58
    .line 59
    invoke-direct {p1, v0, v6, v5}, Lcom/yelp/android/fm0/j$a;-><init>(Lcom/yelp/android/l2/c;ILkotlin/coroutines/Continuation;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v5, v5, p1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/high16 p1, 0x43fa0000    # 500.0f

    .line 67
    .line 68
    cmpl-float p1, v2, p1

    .line 69
    .line 70
    if-lez p1, :cond_1

    .line 71
    .line 72
    invoke-interface {v8}, Lcom/yelp/android/l3/w1;->e()F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    cmpl-float p1, p1, v7

    .line 77
    .line 78
    if-lez p1, :cond_1

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/yelp/android/b2/p0;->a()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_1

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/yelp/android/l2/u0;->e()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    if-lez v6, :cond_1

    .line 93
    .line 94
    add-int/lit8 v6, v6, -0x1

    .line 95
    .line 96
    new-instance p1, Lcom/yelp/android/fm0/j$b;

    .line 97
    .line 98
    invoke-direct {p1, v0, v6, v5}, Lcom/yelp/android/fm0/j$b;-><init>(Lcom/yelp/android/l2/c;ILkotlin/coroutines/Continuation;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v4, v5, v5, p1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 102
    .line 103
    .line 104
    :cond_1
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 105
    .line 106
    return-object p1
.end method
