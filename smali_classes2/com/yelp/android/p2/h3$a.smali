.class public final Lcom/yelp/android/p2/h3$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TextFieldPressGestureFilter.kt"

# interfaces
.implements Lcom/yelp/android/i72/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/p2/h3;->invoke(Lcom/yelp/android/u4/d0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/q<",
        "Lcom/yelp/android/b2/r2;",
        "Lcom/yelp/android/g4/c;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.text.TextFieldPressGestureFilterKt$tapPressTextFieldModifier$1$2$1$1"
    f = "TextFieldPressGestureFilter.kt"
    l = {
        0x43
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public synthetic k:Lcom/yelp/android/b2/r2;

.field public synthetic l:J

.field public final synthetic m:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic n:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Lcom/yelp/android/d2/n$b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:Lcom/yelp/android/d2/l;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/l3/z1;Lcom/yelp/android/d2/l;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/yelp/android/l3/z1<",
            "Lcom/yelp/android/d2/n$b;",
            ">;",
            "Lcom/yelp/android/d2/l;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/p2/h3$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/p2/h3$a;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/p2/h3$a;->n:Lcom/yelp/android/l3/z1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/p2/h3$a;->o:Lcom/yelp/android/d2/l;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/b2/r2;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/g4/c;

    .line 4
    .line 5
    iget-wide v0, p2, Lcom/yelp/android/g4/c;->a:J

    .line 6
    .line 7
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    new-instance p2, Lcom/yelp/android/p2/h3$a;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/p2/h3$a;->n:Lcom/yelp/android/l3/z1;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/yelp/android/p2/h3$a;->o:Lcom/yelp/android/d2/l;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/yelp/android/p2/h3$a;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 16
    .line 17
    invoke-direct {p2, v4, v2, v3, p3}, Lcom/yelp/android/p2/h3$a;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/l3/z1;Lcom/yelp/android/d2/l;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p2, Lcom/yelp/android/p2/h3$a;->k:Lcom/yelp/android/b2/r2;

    .line 21
    .line 22
    iput-wide v0, p2, Lcom/yelp/android/p2/h3$a;->l:J

    .line 23
    .line 24
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lcom/yelp/android/p2/h3$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/p2/h3$a;->j:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, p0, Lcom/yelp/android/p2/h3$a;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v5, :cond_0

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
    iget-object p1, p0, Lcom/yelp/android/p2/h3$a;->k:Lcom/yelp/android/b2/r2;

    .line 30
    .line 31
    iget-wide v8, p0, Lcom/yelp/android/p2/h3$a;->l:J

    .line 32
    .line 33
    new-instance v6, Lcom/yelp/android/p2/h3$a$a;

    .line 34
    .line 35
    iget-object v10, p0, Lcom/yelp/android/p2/h3$a;->o:Lcom/yelp/android/d2/l;

    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    iget-object v7, p0, Lcom/yelp/android/p2/h3$a;->n:Lcom/yelp/android/l3/z1;

    .line 39
    .line 40
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/p2/h3$a$a;-><init>(Lcom/yelp/android/l3/z1;JLcom/yelp/android/d2/l;Lkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v4, v4, v6, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 44
    .line 45
    .line 46
    iput v5, p0, Lcom/yelp/android/p2/h3$a;->j:I

    .line 47
    .line 48
    invoke-interface {p1, p0}, Lcom/yelp/android/b2/r2;->K0(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    new-instance v0, Lcom/yelp/android/p2/h3$a$b;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/yelp/android/p2/h3$a;->n:Lcom/yelp/android/l3/z1;

    .line 64
    .line 65
    iget-object v5, p0, Lcom/yelp/android/p2/h3$a;->o:Lcom/yelp/android/d2/l;

    .line 66
    .line 67
    invoke-direct {v0, v1, p1, v5, v4}, Lcom/yelp/android/p2/h3$a$b;-><init>(Lcom/yelp/android/l3/z1;ZLcom/yelp/android/d2/l;Lkotlin/coroutines/Continuation;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v4, v4, v0, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 71
    .line 72
    .line 73
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 74
    .line 75
    return-object p1
.end method
