.class public final Lcom/yelp/android/i3/o0$a$a;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "BasicTooltip.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/i3/o0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "androidx.compose.material3.internal.BasicTooltipKt$handleGestures$2$1$1"
    f = "BasicTooltip.kt"
    l = {
        0xfd
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public k:Landroidx/compose/ui/input/pointer/PointerEventPass;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic o:Lcom/yelp/android/h3/me;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/h3/me;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/yelp/android/h3/me;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/i3/o0$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/i3/o0$a$a;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/i3/o0$a$a;->o:Lcom/yelp/android/h3/me;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Lcom/yelp/android/i3/o0$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/i3/o0$a$a;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/i3/o0$a$a;->o:Lcom/yelp/android/h3/me;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/yelp/android/i3/o0$a$a;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/h3/me;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/yelp/android/i3/o0$a$a;->m:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/i3/o0$a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/i3/o0$a$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/i3/o0$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/yelp/android/i3/o0$a$a;->l:I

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
    iget-object v1, p0, Lcom/yelp/android/i3/o0$a$a;->k:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/yelp/android/i3/o0$a$a;->m:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lcom/yelp/android/u4/c;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/yelp/android/i3/o0$a$a;->m:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lcom/yelp/android/u4/c;

    .line 34
    .line 35
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 36
    .line 37
    move-object v3, p1

    .line 38
    :cond_2
    :goto_0
    iput-object v3, p0, Lcom/yelp/android/i3/o0$a$a;->m:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v1, p0, Lcom/yelp/android/i3/o0$a$a;->k:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 41
    .line 42
    iput v2, p0, Lcom/yelp/android/i3/o0$a$a;->l:I

    .line 43
    .line 44
    invoke-interface {v3, v1, p0}, Lcom/yelp/android/u4/c;->k1(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_3

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_3
    :goto_1
    check-cast p1, Lcom/yelp/android/u4/n;

    .line 52
    .line 53
    iget-object v4, p1, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/yelp/android/u4/w;

    .line 61
    .line 62
    iget v4, v4, Lcom/yelp/android/u4/w;->i:I

    .line 63
    .line 64
    const/4 v5, 0x2

    .line 65
    if-ne v4, v5, :cond_2

    .line 66
    .line 67
    iget p1, p1, Lcom/yelp/android/u4/n;->f:I

    .line 68
    .line 69
    const/4 v4, 0x4

    .line 70
    iget-object v5, p0, Lcom/yelp/android/i3/o0$a$a;->o:Lcom/yelp/android/h3/me;

    .line 71
    .line 72
    if-ne p1, v4, :cond_4

    .line 73
    .line 74
    new-instance p1, Lcom/yelp/android/i3/o0$a$a$a;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-direct {p1, v5, v4}, Lcom/yelp/android/i3/o0$a$a$a;-><init>(Lcom/yelp/android/h3/me;Lkotlin/coroutines/Continuation;)V

    .line 78
    .line 79
    .line 80
    const/4 v5, 0x3

    .line 81
    iget-object v6, p0, Lcom/yelp/android/i3/o0$a$a;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 82
    .line 83
    invoke-static {v6, v4, v4, p1, v5}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    const/4 v4, 0x5

    .line 88
    if-ne p1, v4, :cond_2

    .line 89
    .line 90
    invoke-interface {v5}, Lcom/yelp/android/h3/me;->dismiss()V

    .line 91
    .line 92
    .line 93
    goto :goto_0
.end method
