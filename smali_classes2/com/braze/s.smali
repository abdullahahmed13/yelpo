.class public final Lcom/braze/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lcom/braze/Braze;

.field public final synthetic f:Lcom/yelp/android/i72/p;

.field public final synthetic g:Lcom/yelp/android/i72/a;


# direct methods
.method public constructor <init>(ZLjava/lang/Object;ZZLcom/braze/Braze;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/braze/s;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/braze/s;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/braze/s;->c:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/braze/s;->d:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/braze/s;->e:Lcom/braze/Braze;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/braze/s;->f:Lcom/yelp/android/i72/p;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/braze/s;->g:Lcom/yelp/android/i72/a;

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
    new-instance v0, Lcom/braze/s;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/braze/s;->a:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/braze/s;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/braze/s;->c:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/braze/s;->d:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/braze/s;->e:Lcom/braze/Braze;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/braze/s;->f:Lcom/yelp/android/i72/p;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/braze/s;->g:Lcom/yelp/android/i72/a;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/braze/s;-><init>(ZLjava/lang/Object;ZZLcom/braze/Braze;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/a;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/braze/s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/braze/s;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/braze/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/braze/s;->a:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcom/braze/Braze;->Companion:Lcom/braze/Braze$Companion;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/braze/Braze$Companion;->isDisabled()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/braze/s;->b:Ljava/lang/Object;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    iget-boolean p1, p0, Lcom/braze/s;->c:Z

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    sget-object p1, Lcom/braze/Braze;->Companion:Lcom/braze/Braze$Companion;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/braze/Braze$Companion;->isDelayedInitializationEnabled()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/braze/s;->b:Ljava/lang/Object;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    new-instance v0, Lcom/braze/q;

    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/braze/s;->d:Z

    .line 39
    .line 40
    iget-object v2, p0, Lcom/braze/s;->e:Lcom/braze/Braze;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/braze/s;->b:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v4, p0, Lcom/braze/s;->f:Lcom/yelp/android/i72/p;

    .line 45
    .line 46
    iget-object v5, p0, Lcom/braze/s;->g:Lcom/yelp/android/i72/a;

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-direct/range {v0 .. v6}, Lcom/braze/q;-><init>(ZLcom/braze/Braze;Ljava/lang/Object;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/a;Lkotlin/coroutines/Continuation;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlinx/coroutines/BuildersKt;->d(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method
