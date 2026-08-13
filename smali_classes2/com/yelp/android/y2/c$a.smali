.class public final Lcom/yelp/android/y2/c$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LegacyPlatformTextInputServiceAdapter.android.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/y2/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "*>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.text.input.internal.AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1"
    f = "LegacyPlatformTextInputServiceAdapter.android.kt"
    l = {
        0x95
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yelp/android/b5/m3;

.field public final synthetic m:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/y2/t1;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Lcom/yelp/android/y2/d;

.field public final synthetic o:Lcom/yelp/android/y2/p1$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/b5/m3;Lcom/yelp/android/i72/l;Lcom/yelp/android/y2/d;Lcom/yelp/android/y2/p1$a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/b5/m3;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/y2/t1;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/y2/d;",
            "Lcom/yelp/android/y2/p1$a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/y2/c$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/y2/c$a;->l:Lcom/yelp/android/b5/m3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/y2/c$a;->m:Lcom/yelp/android/i72/l;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/y2/c$a;->n:Lcom/yelp/android/y2/d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/y2/c$a;->o:Lcom/yelp/android/y2/p1$a;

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
    new-instance v0, Lcom/yelp/android/y2/c$a;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/yelp/android/y2/c$a;->n:Lcom/yelp/android/y2/d;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/yelp/android/y2/c$a;->o:Lcom/yelp/android/y2/p1$a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/y2/c$a;->l:Lcom/yelp/android/b5/m3;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/y2/c$a;->m:Lcom/yelp/android/i72/l;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/y2/c$a;-><init>(Lcom/yelp/android/b5/m3;Lcom/yelp/android/i72/l;Lcom/yelp/android/y2/d;Lcom/yelp/android/y2/p1$a;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/yelp/android/y2/c$a;->k:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/y2/c$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/y2/c$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/y2/c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/yelp/android/y2/c$a;->j:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lcom/yelp/android/y2/c$a;->n:Lcom/yelp/android/y2/d;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-eq v1, v3, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/yelp/android/y2/c$a;->k:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 33
    .line 34
    sget-object v1, Lcom/yelp/android/y2/q1;->a:Lcom/yelp/android/y2/q1$a;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/yelp/android/y2/c$a;->l:Lcom/yelp/android/b5/m3;

    .line 37
    .line 38
    invoke-interface {v5}, Lcom/yelp/android/b5/m3;->getView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/yelp/android/y2/i1;

    .line 46
    .line 47
    invoke-direct {v1, v6}, Lcom/yelp/android/y2/i1;-><init>(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    new-instance v6, Lcom/yelp/android/y2/t1;

    .line 51
    .line 52
    invoke-interface {v5}, Lcom/yelp/android/b5/m3;->getView()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    new-instance v8, Lcom/yelp/android/y2/c$a$b;

    .line 57
    .line 58
    iget-object v9, p0, Lcom/yelp/android/y2/c$a;->o:Lcom/yelp/android/y2/p1$a;

    .line 59
    .line 60
    invoke-direct {v8, v9}, Lcom/yelp/android/y2/c$a$b;-><init>(Lcom/yelp/android/y2/p1$a;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v6, v7, v8, v1}, Lcom/yelp/android/y2/t1;-><init>(Landroid/view/View;Lcom/yelp/android/y2/c$a$b;Lcom/yelp/android/y2/i1;)V

    .line 64
    .line 65
    .line 66
    sget-boolean v7, Lcom/yelp/android/x2/d;->a:Z

    .line 67
    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    new-instance v7, Lcom/yelp/android/y2/c$a$a;

    .line 71
    .line 72
    invoke-direct {v7, v4, v1, v2}, Lcom/yelp/android/y2/c$a$a;-><init>(Lcom/yelp/android/y2/d;Lcom/yelp/android/y2/i1;Lkotlin/coroutines/Continuation;)V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x3

    .line 76
    invoke-static {p1, v2, v2, v7, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/y2/c$a;->m:Lcom/yelp/android/i72/l;

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    invoke-interface {p1, v6}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_3
    iput-object v6, v4, Lcom/yelp/android/y2/d;->c:Lcom/yelp/android/y2/t1;

    .line 87
    .line 88
    :try_start_1
    iput v3, p0, Lcom/yelp/android/y2/c$a;->j:I

    .line 89
    .line 90
    invoke-interface {v5, v6, p0}, Lcom/yelp/android/b5/m3;->a(Lcom/yelp/android/y2/t1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_4

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_4
    :goto_0
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 98
    .line 99
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 100
    .line 101
    .line 102
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    :goto_1
    iput-object v2, v4, Lcom/yelp/android/y2/d;->c:Lcom/yelp/android/y2/t1;

    .line 104
    .line 105
    throw p1
.end method
