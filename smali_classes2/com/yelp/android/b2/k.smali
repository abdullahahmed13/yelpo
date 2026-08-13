.class public final Lcom/yelp/android/b2/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AnchoredDraggable.kt"

# interfaces
.implements Lcom/yelp/android/i72/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/r<",
        "Lcom/yelp/android/b2/a;",
        "Lcom/yelp/android/b2/m1<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.gestures.AnchoredDraggableKt$animateTo$4"
    f = "AnchoredDraggable.kt"
    l = {
        0x543
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public synthetic k:Lcom/yelp/android/b2/a;

.field public synthetic l:Lcom/yelp/android/b2/m1;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/yelp/android/b2/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b2/y<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:Lcom/yelp/android/x1/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/l<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/b2/y;Lcom/yelp/android/x1/l;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/b2/y<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yelp/android/x1/l<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/b2/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/b2/k;->n:Lcom/yelp/android/b2/y;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/b2/k;->o:Lcom/yelp/android/x1/l;

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/b2/a;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/b2/m1;

    .line 4
    .line 5
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/b2/k;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/b2/k;->n:Lcom/yelp/android/b2/y;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/b2/k;->o:Lcom/yelp/android/x1/l;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, p4}, Lcom/yelp/android/b2/k;-><init>(Lcom/yelp/android/b2/y;Lcom/yelp/android/x1/l;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lcom/yelp/android/b2/k;->k:Lcom/yelp/android/b2/a;

    .line 17
    .line 18
    iput-object p2, v0, Lcom/yelp/android/b2/k;->l:Lcom/yelp/android/b2/m1;

    .line 19
    .line 20
    iput-object p3, v0, Lcom/yelp/android/b2/k;->m:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/yelp/android/b2/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/b2/k;->j:I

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
    iget-object v3, p0, Lcom/yelp/android/b2/k;->k:Lcom/yelp/android/b2/a;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/yelp/android/b2/k;->l:Lcom/yelp/android/b2/m1;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/yelp/android/b2/k;->m:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/yelp/android/b2/k;->n:Lcom/yelp/android/b2/y;

    .line 32
    .line 33
    iget-object p1, v1, Lcom/yelp/android/b2/y;->k:Lcom/yelp/android/l3/k2;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/yelp/android/l3/e4;->e()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v6, 0x0

    .line 40
    iput-object v6, p0, Lcom/yelp/android/b2/k;->k:Lcom/yelp/android/b2/a;

    .line 41
    .line 42
    iput-object v6, p0, Lcom/yelp/android/b2/k;->l:Lcom/yelp/android/b2/m1;

    .line 43
    .line 44
    iput v2, p0, Lcom/yelp/android/b2/k;->j:I

    .line 45
    .line 46
    iget-object v6, p0, Lcom/yelp/android/b2/k;->o:Lcom/yelp/android/x1/l;

    .line 47
    .line 48
    move-object v7, p0

    .line 49
    move v2, p1

    .line 50
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/b2/j;->a(Lcom/yelp/android/b2/y;FLcom/yelp/android/b2/a;Lcom/yelp/android/b2/m1;Ljava/lang/Object;Lcom/yelp/android/x1/l;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 58
    .line 59
    return-object p1
.end method
