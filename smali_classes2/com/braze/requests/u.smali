.class public final Lcom/braze/requests/u;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/braze/requests/v;

.field public final synthetic b:Lcom/braze/requests/framework/h;

.field public final synthetic c:Lcom/braze/requests/framework/c;


# direct methods
.method public constructor <init>(Lcom/braze/requests/v;Lcom/braze/requests/framework/h;Lcom/braze/requests/framework/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braze/requests/u;->a:Lcom/braze/requests/v;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/braze/requests/u;->b:Lcom/braze/requests/framework/h;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/braze/requests/u;->c:Lcom/braze/requests/framework/c;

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

    .line 1
    new-instance p1, Lcom/braze/requests/u;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/braze/requests/u;->a:Lcom/braze/requests/v;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/braze/requests/u;->b:Lcom/braze/requests/framework/h;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/braze/requests/u;->c:Lcom/braze/requests/framework/c;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/braze/requests/u;-><init>(Lcom/braze/requests/v;Lcom/braze/requests/framework/h;Lcom/braze/requests/framework/c;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/braze/requests/u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/braze/requests/u;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/braze/requests/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/braze/requests/u;->a:Lcom/braze/requests/v;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/braze/requests/u;->b:Lcom/braze/requests/framework/h;

    .line 9
    .line 10
    iget-object v9, p0, Lcom/braze/requests/u;->c:Lcom/braze/requests/framework/c;

    .line 11
    .line 12
    new-instance v0, Lcom/braze/requests/e;

    .line 13
    .line 14
    iget-object v2, p1, Lcom/braze/requests/v;->a:Lcom/braze/communication/e;

    .line 15
    .line 16
    iget-object v3, p1, Lcom/braze/requests/v;->b:Lcom/braze/events/e;

    .line 17
    .line 18
    iget-object v4, p1, Lcom/braze/requests/v;->c:Lcom/braze/events/e;

    .line 19
    .line 20
    iget-object v5, p1, Lcom/braze/requests/v;->f:Lcom/braze/managers/r;

    .line 21
    .line 22
    iget-object v6, p1, Lcom/braze/requests/v;->d:Lcom/braze/storage/i3;

    .line 23
    .line 24
    iget-object v7, p1, Lcom/braze/requests/v;->e:Lcom/braze/storage/p;

    .line 25
    .line 26
    iget-object v8, p1, Lcom/braze/requests/v;->g:Lcom/braze/requests/util/a;

    .line 27
    .line 28
    invoke-direct/range {v0 .. v9}, Lcom/braze/requests/e;-><init>(Lcom/braze/requests/framework/h;Lcom/braze/communication/e;Lcom/braze/events/e;Lcom/braze/events/e;Lcom/braze/managers/r;Lcom/braze/storage/i3;Lcom/braze/storage/p;Lcom/braze/requests/util/a;Lcom/braze/requests/framework/c;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/braze/requests/e;->c()V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 35
    .line 36
    return-object p1
.end method
