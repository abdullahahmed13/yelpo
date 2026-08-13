.class public final Lcom/yelp/android/wp0/j;
.super Ljava/lang/Object;
.source "GoogleCredentialManager.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/bz/a;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Lkotlinx/coroutines/internal/ContextScope;

.field public final h:Lcom/yelp/android/wp0/m;

.field public final i:Lcom/yelp/android/ep/a;

.field public final j:Lcom/yelp/android/v7/e1;

.field public final k:Lcom/yelp/android/v62/p;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/yelp/android/wp0/j;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lcom/yelp/android/bz/a$a;->a:Lcom/yelp/android/bz/a$a;

    iput-object p1, p0, Lcom/yelp/android/wp0/j;->a:Lcom/yelp/android/bz/a;

    .line 3
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 4
    new-instance v0, Lcom/yelp/android/bp0/h;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/yelp/android/bp0/h;-><init>(Lcom/yelp/android/jd2/a;I)V

    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/yelp/android/wp0/j;->b:Ljava/lang/Object;

    .line 6
    new-instance v0, Lcom/yelp/android/wp0/n;

    invoke-direct {v0, p0}, Lcom/yelp/android/wp0/n;-><init>(Lcom/yelp/android/wp0/j;)V

    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/yelp/android/wp0/j;->c:Ljava/lang/Object;

    .line 8
    new-instance v0, Lcom/yelp/android/wp0/o;

    invoke-direct {v0, p0}, Lcom/yelp/android/wp0/o;-><init>(Lcom/yelp/android/wp0/j;)V

    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/yelp/android/wp0/j;->d:Ljava/lang/Object;

    .line 10
    new-instance v0, Lcom/yelp/android/wp0/p;

    invoke-direct {v0, p0}, Lcom/yelp/android/wp0/p;-><init>(Lcom/yelp/android/wp0/j;)V

    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/wp0/j;->e:Ljava/lang/Object;

    .line 12
    new-instance v0, Lcom/yelp/android/wp0/q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yelp/android/wp0/q;-><init>(Lcom/yelp/android/jd2/a;I)V

    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/yelp/android/wp0/j;->f:Ljava/lang/Object;

    .line 14
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 15
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 16
    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->b()Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/wp0/j;->g:Lkotlinx/coroutines/internal/ContextScope;

    .line 17
    sget-object p1, Lkotlinx/coroutines/CoroutineExceptionHandler;->G0:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v0, Lcom/yelp/android/wp0/m;

    invoke-direct {v0, p1}, Lcom/yelp/android/wp0/m;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;)V

    .line 18
    iput-object v0, p0, Lcom/yelp/android/wp0/j;->h:Lcom/yelp/android/wp0/m;

    .line 19
    new-instance p1, Lcom/yelp/android/ep/a$a;

    invoke-direct {p1}, Lcom/yelp/android/ep/a$a;-><init>()V

    .line 20
    invoke-virtual {p1}, Lcom/yelp/android/ep/a$a;->b()V

    .line 21
    invoke-virtual {p1}, Lcom/yelp/android/ep/a$a;->c()V

    .line 22
    invoke-virtual {p1}, Lcom/yelp/android/ep/a$a;->a()Lcom/yelp/android/ep/a;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/wp0/j;->i:Lcom/yelp/android/ep/a;

    .line 23
    new-instance p1, Lcom/yelp/android/v7/e1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/yelp/android/v7/e1;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yelp/android/wp0/j;->j:Lcom/yelp/android/v7/e1;

    .line 24
    new-instance p1, Lcom/yelp/android/pg/m;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/yelp/android/pg/m;-><init>(I)V

    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/wp0/j;->k:Lcom/yelp/android/v62/p;

    return-void
.end method

.method public static synthetic b(Lcom/yelp/android/wp0/j;Landroid/content/Context;Lcom/yelp/android/wp0/r;Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    and-int/lit8 p4, p4, 0x8

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    sget-object p3, Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;->GOOGLE:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

    .line 13
    .line 14
    :cond_1
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/yelp/android/wp0/j;->a(Landroid/content/Context;Lcom/yelp/android/wp0/r;ZLcom/yelp/android/consumer/featurelib/onboarding/AuthType;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yelp/android/wp0/r;ZLcom/yelp/android/consumer/featurelib/onboarding/AuthType;)V
    .locals 8

    .line 1
    const-string v0, "authType"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/wp0/j$a;

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    move-object v2, p0

    .line 10
    move-object v6, p1

    .line 11
    move-object v3, p2

    .line 12
    move v5, p3

    .line 13
    move-object v4, p4

    .line 14
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/wp0/j$a;-><init>(Lcom/yelp/android/wp0/j;Lcom/yelp/android/wp0/r;Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;ZLandroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    iget-object p2, v2, Lcom/yelp/android/wp0/j;->g:Lkotlinx/coroutines/internal/ContextScope;

    .line 19
    .line 20
    iget-object p3, v2, Lcom/yelp/android/wp0/j;->h:Lcom/yelp/android/wp0/m;

    .line 21
    .line 22
    const/4 p4, 0x0

    .line 23
    invoke-static {p2, p3, p4, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/m52/n;
    .locals 7

    .line 1
    const-string v0, "idToken"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/wp0/j;->d:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lcom/yelp/android/zp0/a;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p2

    .line 17
    move-object v4, p3

    .line 18
    move-object v6, p4

    .line 19
    move-object v5, p5

    .line 20
    invoke-interface/range {v1 .. v6}, Lcom/yelp/android/zp0/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/m52/b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Lcom/yelp/android/wp0/k;

    .line 25
    .line 26
    invoke-direct {p2, p0}, Lcom/yelp/android/wp0/k;-><init>(Lcom/yelp/android/wp0/j;)V

    .line 27
    .line 28
    .line 29
    new-instance p3, Lcom/yelp/android/m52/n;

    .line 30
    .line 31
    invoke-direct {p3, p1, p2}, Lcom/yelp/android/m52/n;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;)V

    .line 32
    .line 33
    .line 34
    return-object p3
.end method

.method public final d()Lcom/yelp/android/wp0/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wp0/j;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/wp0/x;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e(Lcom/yelp/android/model/onboarding/enums/RegistrationType;)Z
    .locals 1

    .line 1
    const-string v0, "entryPoint"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/dq0/f;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/yelp/android/dq0/f;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/dq0/f;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/aq0/l;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->ADD_REVIEW:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 26
    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/yelp/android/wp0/j;->f:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/yelp/android/bc1/h;

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lcom/yelp/android/wp0/j;->e:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/yelp/android/ay/h;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/yelp/android/ay/h;->s()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_0

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    return p1

    .line 59
    :cond_0
    const/4 p1, 0x0

    .line 60
    return p1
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
