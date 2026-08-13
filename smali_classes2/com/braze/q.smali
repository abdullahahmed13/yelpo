.class public final Lcom/braze/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/braze/Braze;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/yelp/android/i72/p;

.field public final synthetic g:Lcom/yelp/android/i72/a;


# direct methods
.method public constructor <init>(ZLcom/braze/Braze;Ljava/lang/Object;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/braze/q;->c:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/braze/q;->d:Lcom/braze/Braze;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/braze/q;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/braze/q;->f:Lcom/yelp/android/i72/p;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/braze/q;->g:Lcom/yelp/android/i72/a;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lcom/yelp/android/i72/a;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Early returning because the Braze instance isn\'t fully initialized. Always use Braze.getInstance(context) to get the latest Braze instance. Please report to Braze if the issue continues. > "

    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/yelp/android/dm/e;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lcom/braze/q;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/braze/q;->c:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/braze/q;->d:Lcom/braze/Braze;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/braze/q;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/braze/q;->f:Lcom/yelp/android/i72/p;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/braze/q;->g:Lcom/yelp/android/i72/a;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/braze/q;-><init>(ZLcom/braze/Braze;Ljava/lang/Object;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/a;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lcom/braze/q;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/braze/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/braze/q;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/braze/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/braze/q;->a:I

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
    return-object p1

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
    iget-object p1, p0, Lcom/braze/q;->b:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v4, p1

    .line 28
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
    iget-boolean p1, p0, Lcom/braze/q;->c:Z

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lcom/braze/q;->d:Lcom/braze/Braze;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/braze/Braze;->udm:Lcom/braze/managers/r0;

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 41
    .line 42
    sget-object v5, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 43
    .line 44
    iget-object p1, p0, Lcom/braze/q;->g:Lcom/yelp/android/i72/a;

    .line 45
    .line 46
    new-instance v8, Lcom/yelp/android/fg/q5;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {v8, v0, p1}, Lcom/yelp/android/fg/q5;-><init>(ILcom/yelp/android/i72/a;)V

    .line 50
    .line 51
    .line 52
    const/4 v9, 0x6

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/braze/q;->e:Ljava/lang/Object;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_2
    iget-object p1, p0, Lcom/braze/q;->f:Lcom/yelp/android/i72/p;

    .line 63
    .line 64
    iput v2, p0, Lcom/braze/q;->a:I

    .line 65
    .line 66
    invoke-interface {p1, v4, p0}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_3

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_3
    return-object p1
.end method
