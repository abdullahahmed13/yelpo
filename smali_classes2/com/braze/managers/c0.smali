.class public final Lcom/braze/managers/c0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/braze/managers/g0;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lcom/braze/managers/g0;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braze/managers/c0;->a:Lcom/braze/managers/g0;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/braze/managers/c0;->b:J

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final a(J)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "TTL of "

    .line 2
    .line 3
    const-string v1, " expired, reconnecting"

    .line 4
    .line 5
    invoke-static {p0, p1, v0, v1}, Lcom/yelp/android/u4/p;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    new-instance v0, Lcom/braze/managers/c0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/braze/managers/c0;->a:Lcom/braze/managers/g0;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/braze/managers/c0;->b:J

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/braze/managers/c0;-><init>(Lcom/braze/managers/g0;JLkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    new-instance v0, Lcom/braze/managers/c0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/braze/managers/c0;->a:Lcom/braze/managers/g0;

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/braze/managers/c0;->b:J

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/braze/managers/c0;-><init>(Lcom/braze/managers/g0;JLkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/braze/managers/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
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
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/braze/managers/c0;->a:Lcom/braze/managers/g0;

    .line 9
    .line 10
    iget-wide v3, p0, Lcom/braze/managers/c0;->b:J

    .line 11
    .line 12
    new-instance v6, Lcom/yelp/android/pg/n;

    .line 13
    .line 14
    invoke-direct {v6, v3, v4}, Lcom/yelp/android/pg/n;-><init>(J)V

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x7

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/braze/managers/c0;->a:Lcom/braze/managers/g0;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/braze/managers/g0;->c:Lcom/braze/communication/dust/j;

    .line 28
    .line 29
    check-cast p1, Lcom/braze/communication/dust/i;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/braze/communication/dust/i;->b()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/braze/managers/c0;->a:Lcom/braze/managers/g0;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p1, v0}, Lcom/braze/managers/g0;->a(Z)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 41
    .line 42
    return-object p1
.end method
