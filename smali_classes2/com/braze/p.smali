.class public final Lcom/braze/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lcom/braze/Braze;

.field public final synthetic e:Lcom/yelp/android/i72/a;

.field public final synthetic f:Lcom/yelp/android/i72/a;


# direct methods
.method public constructor <init>(ZZZLcom/braze/Braze;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/braze/p;->a:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/braze/p;->b:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/braze/p;->c:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/braze/p;->d:Lcom/braze/Braze;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/braze/p;->e:Lcom/yelp/android/i72/a;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/braze/p;->f:Lcom/yelp/android/i72/a;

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

    .line 1
    new-instance v0, Lcom/braze/p;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/braze/p;->a:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/braze/p;->b:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/braze/p;->c:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/braze/p;->d:Lcom/braze/Braze;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/braze/p;->e:Lcom/yelp/android/i72/a;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/braze/p;->f:Lcom/yelp/android/i72/a;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/braze/p;-><init>(ZZZLcom/braze/Braze;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/braze/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/braze/p;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/braze/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/braze/o;

    .line 7
    .line 8
    iget-boolean v2, p0, Lcom/braze/p;->a:Z

    .line 9
    .line 10
    iget-boolean v3, p0, Lcom/braze/p;->b:Z

    .line 11
    .line 12
    iget-boolean v4, p0, Lcom/braze/p;->c:Z

    .line 13
    .line 14
    iget-object v5, p0, Lcom/braze/p;->d:Lcom/braze/Braze;

    .line 15
    .line 16
    iget-object v6, p0, Lcom/braze/p;->e:Lcom/yelp/android/i72/a;

    .line 17
    .line 18
    iget-object v7, p0, Lcom/braze/p;->f:Lcom/yelp/android/i72/a;

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    invoke-direct/range {v1 .. v8}, Lcom/braze/o;-><init>(ZZZLcom/braze/Braze;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lkotlinx/coroutines/BuildersKt;->e(Lcom/yelp/android/i72/p;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 28
    .line 29
    return-object p1
.end method
