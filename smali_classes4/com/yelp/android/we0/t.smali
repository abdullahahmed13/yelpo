.class public final Lcom/yelp/android/we0/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MyListsActionBar.kt"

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
    c = "com.yelp.android.collection.mylists.composables.MyListsActionBarKt$CoreListTabActions$6$1"
    f = "MyListsActionBar.kt"
    l = {
        0xe0
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/collection/mylists/enums/MyListsTooltip;

.field public final synthetic l:Z

.field public final synthetic m:Lcom/yelp/android/z1/h0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/collection/mylists/enums/MyListsTooltip;ZLcom/yelp/android/z1/h0;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/collection/mylists/enums/MyListsTooltip;",
            "Z",
            "Lcom/yelp/android/z1/h0;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/we0/t;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/we0/t;->k:Lcom/yelp/android/collection/mylists/enums/MyListsTooltip;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/yelp/android/we0/t;->l:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/we0/t;->m:Lcom/yelp/android/z1/h0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lcom/yelp/android/we0/t;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/yelp/android/we0/t;->l:Z

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/we0/t;->m:Lcom/yelp/android/z1/h0;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/we0/t;->k:Lcom/yelp/android/collection/mylists/enums/MyListsTooltip;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/yelp/android/we0/t;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTooltip;ZLcom/yelp/android/z1/h0;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/we0/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/we0/t;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/we0/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/we0/t;->j:I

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
    goto :goto_0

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
    iget-object p1, p0, Lcom/yelp/android/we0/t;->k:Lcom/yelp/android/collection/mylists/enums/MyListsTooltip;

    .line 26
    .line 27
    sget-object v1, Lcom/yelp/android/collection/mylists/enums/MyListsTooltip;->RERANK:Lcom/yelp/android/collection/mylists/enums/MyListsTooltip;

    .line 28
    .line 29
    if-ne p1, v1, :cond_2

    .line 30
    .line 31
    iget-boolean p1, p0, Lcom/yelp/android/we0/t;->l:Z

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iput v2, p0, Lcom/yelp/android/we0/t;->j:I

    .line 36
    .line 37
    sget-object p1, Landroidx/compose/foundation/MutatePriority;->Default:Landroidx/compose/foundation/MutatePriority;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/yelp/android/we0/t;->m:Lcom/yelp/android/z1/h0;

    .line 40
    .line 41
    invoke-interface {v1, p1, p0}, Lcom/yelp/android/z1/h0;->c(Landroidx/compose/foundation/MutatePriority;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 49
    .line 50
    return-object p1
.end method
