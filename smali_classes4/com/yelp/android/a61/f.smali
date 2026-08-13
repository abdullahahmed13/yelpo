.class public final Lcom/yelp/android/a61/f;
.super Ljava/lang/Object;
.source "MessagingMergedRepo.kt"

# interfaces
.implements Lcom/yelp/android/a61/b;
.implements Lcom/yelp/android/ah0/a;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/a61/u;

.field public final b:Lcom/yelp/android/a61/a;

.field public final c:Lcom/yelp/android/yq1/f;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/a61/u;Lcom/yelp/android/a61/a;Lcom/yelp/android/yq1/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a61/f;->a:Lcom/yelp/android/a61/u;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/a61/f;->b:Lcom/yelp/android/a61/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/a61/f;->c:Lcom/yelp/android/yq1/f;

    .line 9
    .line 10
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 11
    .line 12
    new-instance p2, Lcom/yelp/android/a61/f$a;

    .line 13
    .line 14
    invoke-direct {p2, p0}, Lcom/yelp/android/a61/f$a;-><init>(Lcom/yelp/android/a61/f;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/yelp/android/a61/f;->d:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/String;Lcom/yelp/android/model/reviews/app/plahquestions/SourceFlow;Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/model/reviews/app/plahquestions/SourceFlow;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsResponseV2;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "bizId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sourceFlow"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "conversationId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/a61/f;->a:Lcom/yelp/android/a61/u;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 22
    .line 23
    const-class v1, Lcom/yelp/android/fh0/v;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/yelp/android/fh0/v;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/yelp/android/model/reviews/app/plahquestions/SourceFlow;->getServiceString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {v0, p1, p2, p3}, Lcom/yelp/android/fh0/v;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method public final C(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdConfirmAvailabilityV1RequestData;)Lcom/yelp/android/y42/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/fh0/m;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/fh0/m;

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/fh0/m;->d(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdConfirmAvailabilityV1RequestData;)Lcom/yelp/android/y42/r;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p2, Lcom/yelp/android/h52/l;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Lcom/yelp/android/h52/l;-><init>(Lcom/yelp/android/y42/r;)V

    .line 21
    .line 22
    .line 23
    return-object p2
.end method

.method public final E(Lcom/yelp/android/model/messaging/enums/InboxDirection;Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a61/f;->a:Lcom/yelp/android/a61/u;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/a61/u;->k:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/cz/a;

    .line 10
    .line 11
    new-instance v2, Lcom/yelp/android/zy/c;

    .line 12
    .line 13
    const/16 v3, 0x14

    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    filled-new-array {p1, p2, v3}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v2, v3}, Lcom/yelp/android/zy/c;-><init>([Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lcom/yelp/android/a61/g;

    .line 27
    .line 28
    invoke-direct {v3, v0, p1, p2}, Lcom/yelp/android/a61/g;-><init>(Lcom/yelp/android/a61/u;Lcom/yelp/android/model/messaging/enums/InboxDirection;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/cz/a;->a(Ljava/lang/Object;Lcom/yelp/android/b52/i;)Lcom/yelp/android/y42/r;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public final a(Ljava/lang/String;)Lcom/yelp/android/m52/b;
    .locals 3

    .line 1
    const-string v0, "projectId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/a61/f;->d:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/bz/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/a61/e;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p0, p1, v2}, Lcom/yelp/android/a61/e;-><init>(Lcom/yelp/android/a61/f;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlinx/coroutines/rx3/RxSingleKt;->a(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;)Lcom/yelp/android/m52/b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final g(Ljava/lang/String;Lcom/yelp/android/s91/t;)Lcom/yelp/android/y42/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/s91/t;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "projectId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/a61/f;->a:Lcom/yelp/android/a61/u;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/a61/u;->a:Lcom/yelp/android/od1/g;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/od1/g;->g(Ljava/lang/String;Lcom/yelp/android/s91/t;)Lcom/yelp/android/y42/r;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final h(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/fh0/m;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/fh0/m;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/yelp/android/fh0/m;->a(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lcom/yelp/android/a61/t;->a:Lcom/yelp/android/a61/t;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final m(Ljava/lang/String;)Lcom/yelp/android/b61/b;
    .locals 1

    .line 1
    const-string v0, "conversationId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/a61/f;->b:Lcom/yelp/android/a61/a;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/a61/a;->a:Lcom/yelp/android/kq1/b;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/yelp/android/kq1/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yelp/android/b61/b;

    .line 15
    .line 16
    return-object p1
.end method

.method public final n(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdCancelAvailabilityV1RequestData;)Lcom/yelp/android/y42/a;
    .locals 2

    .line 1
    const-string v0, "projectId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 7
    .line 8
    const-class v1, Lcom/yelp/android/fh0/m;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/fh0/m;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/fh0/m;->b(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdCancelAvailabilityV1RequestData;)Lcom/yelp/android/y42/r;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance p2, Lcom/yelp/android/h52/l;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Lcom/yelp/android/h52/l;-><init>(Lcom/yelp/android/y42/r;)V

    .line 26
    .line 27
    .line 28
    return-object p2
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/messaging/conversationthread/userconversation/c$a;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a61/f;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/bz/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 13
    .line 14
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/a61/d;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v2, p0

    .line 20
    move-object v3, p1

    .line 21
    move-object v4, p2

    .line 22
    move-object v5, p3

    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/a61/d;-><init>(Lcom/yelp/android/a61/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 31
    .line 32
    if-ne p1, p2, :cond_0

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 36
    .line 37
    return-object p1
.end method

.method public final t(Lcom/yelp/android/apis/mobileapi/models/PostReviewQuestionsAnswersRequestDataV2;)Lcom/yelp/android/y42/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/fh0/v;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/fh0/v;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/yelp/android/fh0/v;->a(Lcom/yelp/android/apis/mobileapi/models/PostReviewQuestionsAnswersRequestDataV2;)Lcom/yelp/android/y42/r;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/h52/l;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lcom/yelp/android/h52/l;-><init>(Lcom/yelp/android/y42/r;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final u(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/q91/a;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "conversationId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/a61/f;->b:Lcom/yelp/android/a61/a;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/a61/a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/zy/d;

    .line 15
    .line 16
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "maybeGet(...)"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/yelp/android/yc1/b;

    .line 30
    .line 31
    sget-object v2, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 32
    .line 33
    const-string v3, "conversation"

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v1, v2, v3, v4}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 37
    .line 38
    .line 39
    const-string v2, "conversation_id"

    .line 40
    .line 41
    invoke-virtual {v1, v2, p1}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string p1, "message_count"

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v1, v2, p1}, Lcom/yelp/android/kc1/e;->K(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v1, p0, Lcom/yelp/android/a61/f;->a:Lcom/yelp/android/a61/u;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/yelp/android/a61/u;->b:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/yelp/android/iz/j;

    .line 63
    .line 64
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {p1, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/yelp/android/iz/j;

    .line 77
    .line 78
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v1, Lcom/yelp/android/a61/c;

    .line 87
    .line 88
    invoke-direct {v1, p0}, Lcom/yelp/android/a61/c;-><init>(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0, p1, v1}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1
.end method

.method public final y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a61/f;->b:Lcom/yelp/android/a61/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/a61/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/zy/d;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/zy/a;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcom/yelp/android/a61/a;->c:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/yelp/android/zy/d;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/yelp/android/zy/a;->b()V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/a61/a;->a:Lcom/yelp/android/kq1/b;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/yelp/android/kq1/b;->a:Lcom/yelp/android/u1/q;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/yelp/android/u1/q;->evictAll()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final z(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 1

    .line 1
    const-string v0, "conversationId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/a61/f;->b:Lcom/yelp/android/a61/a;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/a61/a;->a:Lcom/yelp/android/kq1/b;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/yelp/android/kq1/b;->b(Ljava/lang/String;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
