.class public final Lcom/braze/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lcom/braze/Braze;

.field public final synthetic g:Lcom/yelp/android/i72/p;

.field public final synthetic h:Lcom/yelp/android/i72/a;


# direct methods
.method public constructor <init>(ZLjava/lang/Object;ZZLcom/braze/Braze;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/braze/t;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/braze/t;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/braze/t;->d:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/braze/t;->e:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/braze/t;->f:Lcom/braze/Braze;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/braze/t;->g:Lcom/yelp/android/i72/p;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/braze/t;->h:Lcom/yelp/android/i72/a;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lcom/braze/t;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/braze/t;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/braze/t;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/braze/t;->d:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/braze/t;->e:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/braze/t;->f:Lcom/braze/Braze;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/braze/t;->g:Lcom/yelp/android/i72/p;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/braze/t;->h:Lcom/yelp/android/i72/a;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/braze/t;-><init>(ZLjava/lang/Object;ZZLcom/braze/Braze;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/a;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lcom/braze/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/braze/t;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/braze/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/braze/t;->a:I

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
    sget-object p1, Lcom/braze/coroutine/f;->a:Lcom/braze/coroutine/f;

    .line 26
    .line 27
    new-instance v3, Lcom/braze/s;

    .line 28
    .line 29
    iget-boolean v4, p0, Lcom/braze/t;->b:Z

    .line 30
    .line 31
    iget-object v5, p0, Lcom/braze/t;->c:Ljava/lang/Object;

    .line 32
    .line 33
    iget-boolean v6, p0, Lcom/braze/t;->d:Z

    .line 34
    .line 35
    iget-boolean v7, p0, Lcom/braze/t;->e:Z

    .line 36
    .line 37
    iget-object v8, p0, Lcom/braze/t;->f:Lcom/braze/Braze;

    .line 38
    .line 39
    iget-object v9, p0, Lcom/braze/t;->g:Lcom/yelp/android/i72/p;

    .line 40
    .line 41
    iget-object v10, p0, Lcom/braze/t;->h:Lcom/yelp/android/i72/a;

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    invoke-direct/range {v3 .. v11}, Lcom/braze/s;-><init>(ZLjava/lang/Object;ZZLcom/braze/Braze;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/a;Lkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v4, 0x3

    .line 49
    invoke-static {p1, v1, v3, v4}, Lkotlinx/coroutines/BuildersKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Deferred;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput v2, p0, Lcom/braze/t;->a:I

    .line 54
    .line 55
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_2

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_2
    return-object p1
.end method
